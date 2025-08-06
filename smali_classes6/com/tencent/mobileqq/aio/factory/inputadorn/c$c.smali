.class public final Lcom/tencent/mobileqq/aio/factory/inputadorn/c$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/aio/factory/inputadorn/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J0\u0010\n\u001a$\u0012 \u0012\u001e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00020\u0005j\u0002`\t0\u00042\u0006\u0010\u0003\u001a\u00020\u0002J0\u0010\u000b\u001a$\u0012 \u0012\u001e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00020\u0005j\u0002`\t0\u00042\u0006\u0010\u0003\u001a\u00020\u0002J0\u0010\u000c\u001a$\u0012 \u0012\u001e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00020\u0005j\u0002`\t0\u00042\u0006\u0010\u0003\u001a\u00020\u0002J0\u0010\r\u001a$\u0012 \u0012\u001e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00020\u0005j\u0002`\t0\u00042\u0006\u0010\u0003\u001a\u00020\u0002J0\u0010\u000e\u001a$\u0012 \u0012\u001e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00020\u0005j\u0002`\t0\u00042\u0006\u0010\u0003\u001a\u00020\u0002J0\u0010\u000f\u001a$\u0012 \u0012\u001e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00020\u0005j\u0002`\t0\u00042\u0006\u0010\u0003\u001a\u00020\u0002J0\u0010\u0010\u001a$\u0012 \u0012\u001e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00020\u0005j\u0002`\t0\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/factory/inputadorn/c$c;",
        "",
        "Lcom/tencent/mobileqq/aio/input/adorn/c;",
        "host",
        "",
        "Lcom/tencent/input/base/mvicompat/e;",
        "Lzs/a;",
        "Lcom/tencent/aio/base/mvi/part/InputUIState;",
        "Lcom/tencent/aio/api/runtime/a;",
        "Lcom/tencent/mobileqq/aio/input/adorn/IInputBarVMDelegate;",
        "b",
        "f",
        "d",
        "g",
        "c",
        "a",
        "e",
        "<init>",
        "()V",
        "aio_impl_release"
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

.field public static final a:Lcom/tencent/mobileqq/aio/factory/inputadorn/c$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xc381

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/factory/inputadorn/c$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/factory/inputadorn/c$c;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/factory/inputadorn/c$c;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/aio/factory/inputadorn/c$c;->a:Lcom/tencent/mobileqq/aio/factory/inputadorn/c$c;

    .line 30
    .line 31
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/factory/inputadorn/c$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public final a(Lcom/tencent/mobileqq/aio/input/adorn/c;)Ljava/util/List;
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
    sget-object v0, Lcom/tencent/mobileqq/aio/factory/inputadorn/c$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    new-instance v0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/c;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public final b(Lcom/tencent/mobileqq/aio/input/adorn/c;)Ljava/util/List;
    .locals 4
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
    sget-object v0, Lcom/tencent/mobileqq/aio/factory/inputadorn/c$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const/4 v0, 0x4

    .line 26
    new-array v0, v0, [Lcom/tencent/input/base/mvicompat/e;

    .line 27
    .line 28
    new-instance v2, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;

    .line 29
    .line 30
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/c;)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object v2, v0, v3

    .line 35
    .line 36
    new-instance v2, Lcom/tencent/mobileqq/aio/input/edit/delegate/e;

    .line 37
    .line 38
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/e;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/c;)V

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    aput-object v2, v0, v3

    .line 43
    .line 44
    new-instance v2, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;

    .line 45
    .line 46
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/c;)V

    .line 47
    .line 48
    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    new-instance v1, Lcom/tencent/mobileqq/aio/input/inputbar/compat/d;

    .line 52
    .line 53
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/aio/input/inputbar/compat/d;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/c;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x3

    .line 57
    aput-object v1, v0, p1

    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method

.method public final c(Lcom/tencent/mobileqq/aio/input/adorn/c;)Ljava/util/List;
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
    sget-object v0, Lcom/tencent/mobileqq/aio/factory/inputadorn/c$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    const/4 v0, 0x4

    .line 26
    new-array v0, v0, [Lcom/tencent/input/base/mvicompat/e;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/aio/input/reply/i;

    .line 29
    .line 30
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/aio/input/reply/i;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/c;)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    aput-object v1, v0, v2

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/mobileqq/aio/zhitu/InputRightIconVMDelegate;

    .line 37
    .line 38
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/aio/zhitu/InputRightIconVMDelegate;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/c;)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    aput-object v1, v0, v2

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/mobileqq/aio/input/quicksearch/c;

    .line 45
    .line 46
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/aio/input/quicksearch/c;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/c;)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    aput-object v1, v0, v2

    .line 51
    .line 52
    const-class v1, Lcom/tencent/qqnt/aio/assistedchat/api/IAssistedChatApi;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/tencent/qqnt/aio/assistedchat/api/IAssistedChatApi;

    .line 59
    .line 60
    invoke-interface {v1, p1}, Lcom/tencent/qqnt/aio/assistedchat/api/IAssistedChatApi;->getAssistedChatInputVMDelegate(Lcom/tencent/mobileqq/aio/input/adorn/c;)Lcom/tencent/input/base/mvicompat/e;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/4 v1, 0x3

    .line 65
    aput-object p1, v0, v1

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1
.end method

.method public final d(Lcom/tencent/mobileqq/aio/input/adorn/c;)Ljava/util/List;
    .locals 5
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
    sget-object v0, Lcom/tencent/mobileqq/aio/factory/inputadorn/c$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const/4 v0, 0x5

    .line 26
    new-array v0, v0, [Lcom/tencent/input/base/mvicompat/e;

    .line 27
    .line 28
    new-instance v2, Lcom/tencent/mobileqq/aio/input/reply/i;

    .line 29
    .line 30
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/aio/input/reply/i;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/c;)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object v2, v0, v3

    .line 35
    .line 36
    new-instance v2, Lcom/tencent/mobileqq/aio/zhitu/InputRightIconVMDelegate;

    .line 37
    .line 38
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/aio/zhitu/InputRightIconVMDelegate;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/c;)V

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    aput-object v2, v0, v3

    .line 43
    .line 44
    new-instance v2, Lcom/tencent/mobileqq/aio/input/simpleui/c;

    .line 45
    .line 46
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/aio/input/simpleui/c;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/c;)V

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    aput-object v2, v0, v4

    .line 51
    .line 52
    new-instance v2, Lcom/tencent/mobileqq/aio/input/quicksearch/c;

    .line 53
    .line 54
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/aio/input/quicksearch/c;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/c;)V

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x3

    .line 58
    aput-object v2, v0, v4

    .line 59
    .line 60
    new-instance v2, Lcom/tencent/mobileqq/aio/input/action/InputActionVMDelegate;

    .line 61
    .line 62
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/aio/input/action/InputActionVMDelegate;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/c;)V

    .line 63
    .line 64
    .line 65
    aput-object v2, v0, v1

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-class v1, Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatAdapterApi;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatAdapterApi;

    .line 78
    .line 79
    invoke-interface {v1, v3}, Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatAdapterApi;->isExperiment(I)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    const-class v1, Lcom/tencent/qqnt/aio/assistedchat/api/IAssistedChatApi;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lcom/tencent/qqnt/aio/assistedchat/api/IAssistedChatApi;

    .line 92
    .line 93
    invoke-interface {v1, p1}, Lcom/tencent/qqnt/aio/assistedchat/api/IAssistedChatApi;->getAssistedChatInputVMDelegate(Lcom/tencent/mobileqq/aio/input/adorn/c;)Lcom/tencent/input/base/mvicompat/e;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_1
    return-object v0
.end method

.method public final e(Lcom/tencent/mobileqq/aio/input/adorn/c;)Ljava/util/List;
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
    sget-object v0, Lcom/tencent/mobileqq/aio/factory/inputadorn/c$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/List;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo v0, "host"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    new-array v0, v0, [Lcom/tencent/input/base/mvicompat/e;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/mobileqq/aio/input/fullscreen/entry/c;

    .line 30
    .line 31
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/aio/input/fullscreen/entry/c;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/c;)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    aput-object v1, v0, v2

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/mobileqq/aio/input/fullscreen/o;

    .line 38
    .line 39
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/aio/input/fullscreen/o;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/c;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    aput-object v1, v0, p1

    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method

.method public final f(Lcom/tencent/mobileqq/aio/input/adorn/c;)Ljava/util/List;
    .locals 4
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
    sget-object v0, Lcom/tencent/mobileqq/aio/factory/inputadorn/c$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const/16 v0, 0x9

    .line 26
    .line 27
    new-array v0, v0, [Lcom/tencent/input/base/mvicompat/e;

    .line 28
    .line 29
    new-instance v2, Lcom/tencent/mobileqq/aio/input/at/InputAtVMDelegate;

    .line 30
    .line 31
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/aio/input/at/InputAtVMDelegate;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/c;)V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    aput-object v2, v0, v3

    .line 36
    .line 37
    new-instance v2, Lcom/tencent/mobileqq/aio/input/reply/i;

    .line 38
    .line 39
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/aio/input/reply/i;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/c;)V

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    aput-object v2, v0, v3

    .line 44
    .line 45
    new-instance v2, Lcom/tencent/mobileqq/aio/zhitu/InputRightIconVMDelegate;

    .line 46
    .line 47
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/aio/zhitu/InputRightIconVMDelegate;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/c;)V

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    aput-object v2, v0, v3

    .line 52
    .line 53
    new-instance v2, Lcom/tencent/mobileqq/aio/input/gag/e;

    .line 54
    .line 55
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/aio/input/gag/e;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/c;)V

    .line 56
    .line 57
    .line 58
    aput-object v2, v0, v1

    .line 59
    .line 60
    new-instance v1, Lcom/tencent/mobileqq/aio/input/joinstate/a;

    .line 61
    .line 62
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/aio/input/joinstate/a;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/c;)V

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x4

    .line 66
    aput-object v1, v0, v2

    .line 67
    .line 68
    new-instance v1, Lcom/tencent/mobileqq/aio/input/blockstate/c;

    .line 69
    .line 70
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/aio/input/blockstate/c;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/c;)V

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x5

    .line 74
    aput-object v1, v0, v2

    .line 75
    .line 76
    new-instance v1, Lcom/tencent/mobileqq/aio/input/simpleui/c;

    .line 77
    .line 78
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/aio/input/simpleui/c;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/c;)V

    .line 79
    .line 80
    .line 81
    const/4 v2, 0x6

    .line 82
    aput-object v1, v0, v2

    .line 83
    .line 84
    new-instance v1, Lcom/tencent/mobileqq/aio/input/quicksearch/c;

    .line 85
    .line 86
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/aio/input/quicksearch/c;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/c;)V

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x7

    .line 90
    aput-object v1, v0, v2

    .line 91
    .line 92
    new-instance v1, Lcom/tencent/mobileqq/aio/input/action/InputActionVMDelegate;

    .line 93
    .line 94
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/aio/input/action/InputActionVMDelegate;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/c;)V

    .line 95
    .line 96
    .line 97
    const/16 p1, 0x8

    .line 98
    .line 99
    aput-object v1, v0, p1

    .line 100
    .line 101
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1
.end method

.method public final g(Lcom/tencent/mobileqq/aio/input/adorn/c;)Ljava/util/List;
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
    sget-object v0, Lcom/tencent/mobileqq/aio/factory/inputadorn/c$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    new-instance v0, Lcom/tencent/mobileqq/aio/input/reply/i;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/aio/input/reply/i;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/c;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method
