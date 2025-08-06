.class public final Lcom/tencent/qqnt/avatar/meta/info/BaseInfoRequestTask;
.super Lcom/tencent/qqnt/avatar/meta/task/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/avatar/meta/info/BaseInfoRequestTask$b;,
        Lcom/tencent/qqnt/avatar/meta/info/BaseInfoRequestTask$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u0000 \u001c2\u00020\u0001:\u0002\u001d\rB)\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u0012\u0006\u0010\u0010\u001a\u00020\u000e\u0012\u0006\u0010\u0013\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001f\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\n\u001a\u0004\u0018\u00010\u00022\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0012\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016R\u0014\u0010\u0010\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000fR\u0014\u0010\u0013\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0012R\u0014\u0010\u0017\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/qqnt/avatar/meta/info/BaseInfoRequestTask;",
        "Lcom/tencent/qqnt/avatar/meta/task/a;",
        "Lcom/tencent/qqnt/avatar/meta/task/b;",
        "result",
        "",
        "Lcom/tencent/qqnt/avatar/meta/info/a;",
        "g",
        "(Lcom/tencent/qqnt/avatar/meta/task/b;)[Lcom/tencent/qqnt/avatar/meta/info/a;",
        "Llx3/a;",
        "listener",
        "c",
        "(Llx3/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "b",
        "Lcom/tencent/qqnt/avatar/meta/a;",
        "Lcom/tencent/qqnt/avatar/meta/a;",
        "avatarBean",
        "Lcom/tencent/qqnt/avatar/meta/info/b;",
        "Lcom/tencent/qqnt/avatar/meta/info/b;",
        "callback",
        "",
        "d",
        "Z",
        "skipMemory",
        "",
        "key",
        "<init>",
        "(Ljava/lang/String;Lcom/tencent/qqnt/avatar/meta/a;Lcom/tencent/qqnt/avatar/meta/info/b;Z)V",
        "e",
        "a",
        "avatar_util_kit_release"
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

.field public static final e:Lcom/tencent/qqnt/avatar/meta/info/BaseInfoRequestTask$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/tencent/qqnt/avatar/meta/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/qqnt/avatar/meta/info/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xa036

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/avatar/meta/info/BaseInfoRequestTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/avatar/meta/info/BaseInfoRequestTask$b;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/avatar/meta/info/BaseInfoRequestTask$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/avatar/meta/info/BaseInfoRequestTask;->e:Lcom/tencent/qqnt/avatar/meta/info/BaseInfoRequestTask$b;

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/qqnt/avatar/meta/info/BaseInfoRequestTask$Companion$isBugfixSwitchOn$2;->INSTANCE:Lcom/tencent/qqnt/avatar/meta/info/BaseInfoRequestTask$Companion$isBugfixSwitchOn$2;

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/tencent/qqnt/avatar/meta/info/BaseInfoRequestTask;->f:Lkotlin/Lazy;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/qqnt/avatar/meta/a;Lcom/tencent/qqnt/avatar/meta/info/b;Z)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/avatar/meta/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/avatar/meta/info/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "key"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "avatarBean"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/avatar/meta/task/a;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/qqnt/avatar/meta/info/BaseInfoRequestTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    new-array v2, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    aput-object p0, v2, v3

    .line 38
    .line 39
    aput-object p1, v2, v1

    .line 40
    .line 41
    const/4 p1, 0x2

    .line 42
    aput-object p2, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x3

    .line 45
    aput-object p3, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x4

    .line 48
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v2, p1

    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iput-object p2, p0, Lcom/tencent/qqnt/avatar/meta/info/BaseInfoRequestTask;->b:Lcom/tencent/qqnt/avatar/meta/a;

    .line 59
    .line 60
    iput-object p3, p0, Lcom/tencent/qqnt/avatar/meta/info/BaseInfoRequestTask;->c:Lcom/tencent/qqnt/avatar/meta/info/b;

    .line 61
    .line 62
    iput-boolean p4, p0, Lcom/tencent/qqnt/avatar/meta/info/BaseInfoRequestTask;->d:Z

    .line 63
    .line 64
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/qqnt/avatar/meta/info/BaseInfoRequestTask;)Lcom/tencent/qqnt/avatar/meta/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/avatar/meta/info/BaseInfoRequestTask;->b:Lcom/tencent/qqnt/avatar/meta/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/qqnt/avatar/meta/info/BaseInfoRequestTask;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqnt/avatar/meta/info/BaseInfoRequestTask;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic f()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/avatar/meta/info/BaseInfoRequestTask;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method private final g(Lcom/tencent/qqnt/avatar/meta/task/b;)[Lcom/tencent/qqnt/avatar/meta/info/a;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/avatar/meta/task/b;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, [Ljava/util/Map;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, [Ljava/util/Map;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v1

    .line 14
    :goto_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_1
    sget-object v0, Lcom/tencent/qqnt/avatar/meta/info/c;->a:Lcom/tencent/qqnt/avatar/meta/info/c;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/qqnt/avatar/meta/info/c;->a()Lcom/tencent/qqnt/avatar/meta/info/e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/qqnt/avatar/meta/info/BaseInfoRequestTask;->b:Lcom/tencent/qqnt/avatar/meta/a;

    .line 26
    .line 27
    invoke-interface {v0, v1, p1}, Lcom/tencent/qqnt/avatar/meta/info/e;->a(Lcom/tencent/qqnt/avatar/meta/a;[Ljava/util/Map;)[Lcom/tencent/qqnt/avatar/meta/info/a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_2
    if-eqz v1, :cond_3

    .line 32
    .line 33
    sget-object p1, Lcom/tencent/qqnt/avatar/cache/AvatarInfoCache;->a:Lcom/tencent/qqnt/avatar/cache/AvatarInfoCache;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/meta/info/BaseInfoRequestTask;->b:Lcom/tencent/qqnt/avatar/meta/a;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qqnt/avatar/cache/AvatarInfoCache;->e(Lcom/tencent/qqnt/avatar/meta/a;[Lcom/tencent/qqnt/avatar/meta/info/a;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    return-object v1
.end method


# virtual methods
.method public b(Lcom/tencent/qqnt/avatar/meta/task/b;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/avatar/meta/task/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/avatar/meta/info/BaseInfoRequestTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/qqnt/avatar/meta/info/BaseInfoRequestTask;->c:Lcom/tencent/qqnt/avatar/meta/info/b;

    .line 20
    .line 21
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/avatar/meta/info/b;->a([Lcom/tencent/qqnt/avatar/meta/info/a;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqnt/avatar/meta/task/b;->a()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    instance-of v1, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    sget-object v1, Lcom/tencent/qqnt/avatar/meta/info/BaseInfoRequestTask;->e:Lcom/tencent/qqnt/avatar/meta/info/BaseInfoRequestTask$b;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/qqnt/avatar/meta/info/BaseInfoRequestTask$b;->a(Lcom/tencent/qqnt/avatar/meta/info/BaseInfoRequestTask$b;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/avatar/meta/info/BaseInfoRequestTask;->g(Lcom/tencent/qqnt/avatar/meta/task/b;)[Lcom/tencent/qqnt/avatar/meta/info/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qqnt/avatar/meta/task/b;->a()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    instance-of v1, p1, [Lcom/tencent/qqnt/avatar/meta/info/a;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    move-object v0, p1

    .line 55
    check-cast v0, [Lcom/tencent/qqnt/avatar/meta/info/a;

    .line 56
    .line 57
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqnt/avatar/meta/info/BaseInfoRequestTask;->c:Lcom/tencent/qqnt/avatar/meta/info/b;

    .line 58
    .line 59
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/avatar/meta/info/b;->a([Lcom/tencent/qqnt/avatar/meta/info/a;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    iget-object p1, p0, Lcom/tencent/qqnt/avatar/meta/info/BaseInfoRequestTask;->c:Lcom/tencent/qqnt/avatar/meta/info/b;

    .line 64
    .line 65
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/avatar/meta/info/b;->a([Lcom/tencent/qqnt/avatar/meta/info/a;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    return-void
.end method

.method public c(Llx3/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Llx3/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llx3/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/qqnt/avatar/meta/task/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/avatar/meta/info/BaseInfoRequestTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    new-instance p1, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 18
    .line 19
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {p1, v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/tencent/qqnt/avatar/meta/info/c;->a:Lcom/tencent/qqnt/avatar/meta/info/c;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/qqnt/avatar/meta/info/c;->b()Lcom/tencent/qqnt/avatar/meta/info/d;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/tencent/qqnt/avatar/meta/info/BaseInfoRequestTask$a;

    .line 37
    .line 38
    invoke-static {p0}, Lcom/tencent/qqnt/avatar/meta/info/BaseInfoRequestTask;->d(Lcom/tencent/qqnt/avatar/meta/info/BaseInfoRequestTask;)Lcom/tencent/qqnt/avatar/meta/a;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-direct {v1, p1, v2}, Lcom/tencent/qqnt/avatar/meta/info/BaseInfoRequestTask$a;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lcom/tencent/qqnt/avatar/meta/a;)V

    .line 43
    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-static {p0}, Lcom/tencent/qqnt/avatar/meta/info/BaseInfoRequestTask;->d(Lcom/tencent/qqnt/avatar/meta/info/BaseInfoRequestTask;)Lcom/tencent/qqnt/avatar/meta/a;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {p0}, Lcom/tencent/qqnt/avatar/meta/info/BaseInfoRequestTask;->e(Lcom/tencent/qqnt/avatar/meta/info/BaseInfoRequestTask;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/qqnt/avatar/meta/info/d;->c(Lcom/tencent/qqnt/avatar/meta/a;ZLcom/tencent/qqnt/avatar/meta/info/g;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    new-instance v2, Lcom/tencent/qqnt/avatar/meta/info/BaseInfoRequestTask$start$2$1;

    .line 59
    .line 60
    invoke-direct {v2, v0, p0, v1}, Lcom/tencent/qqnt/avatar/meta/info/BaseInfoRequestTask$start$2$1;-><init>(Lcom/tencent/qqnt/avatar/meta/info/d;Lcom/tencent/qqnt/avatar/meta/info/BaseInfoRequestTask;Lcom/tencent/qqnt/avatar/meta/info/BaseInfoRequestTask$a;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v2}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-ne p1, v0, :cond_2

    .line 75
    .line 76
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-object p1
.end method
