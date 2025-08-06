.class public final Lcom/tencent/qqnt/avatar/meta/resource/AvatarDownloadTask;
.super Lcom/tencent/qqnt/avatar/meta/task/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/avatar/meta/resource/AvatarDownloadTask$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0018\u0000 \u00052\u00020\u0001:\u0001\u0019B%\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\u0006\u0010\u0011\u001a\u00020\u000f\u0012\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0012\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001b\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001d\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0012\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\tH\u0016R\u0014\u0010\u0011\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0010R\u001a\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0013\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/qqnt/avatar/meta/resource/AvatarDownloadTask;",
        "Lcom/tencent/qqnt/avatar/meta/task/a;",
        "Ljava/io/File;",
        "file",
        "",
        "d",
        "(Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Llx3/a;",
        "listener",
        "Lcom/tencent/qqnt/avatar/meta/task/b;",
        "c",
        "(Llx3/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "result",
        "",
        "b",
        "Landroid/content/Context;",
        "Landroid/content/Context;",
        "context",
        "Lkotlin/Function0;",
        "Lkotlin/jvm/functions/Function0;",
        "callback",
        "",
        "key",
        "<init>",
        "(Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V",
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

.field public static final d:Lcom/tencent/qqnt/avatar/meta/resource/AvatarDownloadTask$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xa079

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/avatar/meta/resource/AvatarDownloadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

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
    new-instance v0, Lcom/tencent/qqnt/avatar/meta/resource/AvatarDownloadTask$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/avatar/meta/resource/AvatarDownloadTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/avatar/meta/resource/AvatarDownloadTask;->d:Lcom/tencent/qqnt/avatar/meta/resource/AvatarDownloadTask$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "key"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "context"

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
    sget-object v1, Lcom/tencent/qqnt/avatar/meta/resource/AvatarDownloadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    move-object v3, p0

    .line 35
    move-object v4, p1

    .line 36
    move-object v5, p2

    .line 37
    move-object v6, p3

    .line 38
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iput-object p2, p0, Lcom/tencent/qqnt/avatar/meta/resource/AvatarDownloadTask;->b:Landroid/content/Context;

    .line 43
    .line 44
    iput-object p3, p0, Lcom/tencent/qqnt/avatar/meta/resource/AvatarDownloadTask;->c:Lkotlin/jvm/functions/Function0;

    .line 45
    .line 46
    return-void
.end method

.method private final d(Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/tencent/qqnt/avatar/meta/resource/AvatarResourceManager;->a:Lcom/tencent/qqnt/avatar/meta/resource/AvatarResourceManager;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/qqnt/avatar/meta/resource/AvatarResourceManager;->i()Lcom/tencent/qqnt/avatar/meta/resource/b;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/qqnt/avatar/meta/task/a;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Lcom/tencent/qqnt/avatar/meta/resource/AvatarDownloadTask$b;

    .line 27
    .line 28
    invoke-direct {v3, v0}, Lcom/tencent/qqnt/avatar/meta/resource/AvatarDownloadTask$b;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v2, p1, v3}, Lcom/tencent/qqnt/avatar/meta/resource/b;->c(Ljava/lang/String;Ljava/io/File;Lcom/tencent/qqnt/avatar/meta/resource/a;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-ne p1, v0, :cond_1

    .line 43
    .line 44
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-object p1
.end method


# virtual methods
.method public b(Lcom/tencent/qqnt/avatar/meta/task/b;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/avatar/meta/task/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/avatar/meta/resource/AvatarDownloadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/qqnt/avatar/meta/task/b;->b()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne v1, p1, :cond_1

    .line 25
    .line 26
    move v0, v1

    .line 27
    :cond_1
    if-nez v0, :cond_2

    .line 28
    .line 29
    sget-object v1, Lcom/tencent/qqnt/avatar/util/d;->a:Lcom/tencent/qqnt/avatar/util/d;

    .line 30
    .line 31
    const-string/jumbo v2, "AvatarDownloadTask"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/qqnt/avatar/meta/task/a;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "download failed :"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x4

    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/avatar/util/d;->d(Lcom/tencent/qqnt/avatar/util/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqnt/avatar/meta/resource/AvatarDownloadTask;->c:Lkotlin/jvm/functions/Function0;

    .line 63
    .line 64
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public c(Llx3/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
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
    sget-object v0, Lcom/tencent/qqnt/avatar/meta/resource/AvatarDownloadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    instance-of p1, p2, Lcom/tencent/qqnt/avatar/meta/resource/AvatarDownloadTask$start$1;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    move-object p1, p2

    .line 22
    check-cast p1, Lcom/tencent/qqnt/avatar/meta/resource/AvatarDownloadTask$start$1;

    .line 23
    .line 24
    iget v0, p1, Lcom/tencent/qqnt/avatar/meta/resource/AvatarDownloadTask$start$1;->label:I

    .line 25
    .line 26
    const/high16 v1, -0x80000000

    .line 27
    .line 28
    and-int v2, v0, v1

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    sub-int/2addr v0, v1

    .line 33
    iput v0, p1, Lcom/tencent/qqnt/avatar/meta/resource/AvatarDownloadTask$start$1;->label:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance p1, Lcom/tencent/qqnt/avatar/meta/resource/AvatarDownloadTask$start$1;

    .line 37
    .line 38
    invoke-direct {p1, p0, p2}, Lcom/tencent/qqnt/avatar/meta/resource/AvatarDownloadTask$start$1;-><init>(Lcom/tencent/qqnt/avatar/meta/resource/AvatarDownloadTask;Lkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object p2, p1, Lcom/tencent/qqnt/avatar/meta/resource/AvatarDownloadTask$start$1;->result:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget v1, p1, Lcom/tencent/qqnt/avatar/meta/resource/AvatarDownloadTask$start$1;->label:I

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x1

    .line 52
    const-string/jumbo v5, "abortUnlessCommitted error:"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, "AvatarDownloadTask"

    .line 56
    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    if-ne v1, v4, :cond_2

    .line 61
    .line 62
    iget-object v0, p1, Lcom/tencent/qqnt/avatar/meta/resource/AvatarDownloadTask$start$1;->L$1:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/tencent/qqnt/avatar/meta/resource/AvatarDownloadTask$start$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lcom/tencent/qqnt/avatar/meta/resource/AvatarDownloadTask;

    .line 69
    .line 70
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :catchall_0
    move-exception p1

    .line 76
    goto/16 :goto_8

    .line 77
    .line 78
    :catch_0
    move-exception p1

    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 84
    .line 85
    .line 86
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p1

    .line 90
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 94
    .line 95
    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 96
    .line 97
    .line 98
    :try_start_1
    sget-object v1, Lcom/tencent/qqnt/avatar/meta/resource/AvatarResourceManager;->a:Lcom/tencent/qqnt/avatar/meta/resource/AvatarResourceManager;

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/qqnt/avatar/meta/task/a;->a()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v1, v7}, Lcom/tencent/qqnt/avatar/meta/resource/AvatarResourceManager;->g(Ljava/lang/String;)Ljava/io/File;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-nez v1, :cond_5

    .line 109
    .line 110
    sget-object v1, Lcom/tencent/qqnt/avatar/cache/b;->c:Lcom/tencent/qqnt/avatar/cache/b$a;

    .line 111
    .line 112
    iget-object v7, p0, Lcom/tencent/qqnt/avatar/meta/resource/AvatarDownloadTask;->b:Landroid/content/Context;

    .line 113
    .line 114
    invoke-virtual {v1, v7}, Lcom/tencent/qqnt/avatar/cache/b$a;->a(Landroid/content/Context;)Lcom/tencent/qqnt/avatar/cache/b;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {p0}, Lcom/tencent/qqnt/avatar/meta/task/a;->a()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {v1, v7}, Lcom/tencent/qqnt/avatar/cache/b;->d(Ljava/lang/String;)Lcom/tencent/qqnt/avatar/disklrucache/a$c;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iput-object v1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 127
    .line 128
    if-eqz v1, :cond_4

    .line 129
    .line 130
    invoke-virtual {v1, v3}, Lcom/tencent/qqnt/avatar/disklrucache/a$c;->f(I)Ljava/io/File;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    goto :goto_1

    .line 135
    :cond_4
    move-object v1, v2

    .line 136
    :cond_5
    :goto_1
    if-nez v1, :cond_7

    .line 137
    .line 138
    sget-object v7, Lcom/tencent/qqnt/avatar/util/d;->a:Lcom/tencent/qqnt/avatar/util/d;

    .line 139
    .line 140
    const-string/jumbo v8, "AvatarDownloadTask"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v9, "file is null"

    .line 144
    .line 145
    .line 146
    const/4 v10, 0x0

    .line 147
    const/4 v11, 0x4

    .line 148
    const/4 v12, 0x0

    .line 149
    invoke-static/range {v7 .. v12}, Lcom/tencent/qqnt/avatar/util/d;->d(Lcom/tencent/qqnt/avatar/util/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    new-instance p1, Lcom/tencent/qqnt/avatar/meta/task/b;

    .line 153
    .line 154
    invoke-direct {p1, v3, v2}, Lcom/tencent/qqnt/avatar/meta/task/b;-><init>(ZLjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 155
    .line 156
    .line 157
    :try_start_2
    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p2, Lcom/tencent/qqnt/avatar/disklrucache/a$c;

    .line 160
    .line 161
    if-eqz p2, :cond_6

    .line 162
    .line 163
    invoke-virtual {p2}, Lcom/tencent/qqnt/avatar/disklrucache/a$c;->d()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :catch_1
    move-exception p2

    .line 168
    sget-object v0, Lcom/tencent/qqnt/avatar/util/d;->a:Lcom/tencent/qqnt/avatar/util/d;

    .line 169
    .line 170
    invoke-virtual {v0, v6, v5, p2}, Lcom/tencent/qqnt/avatar/util/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    :cond_6
    :goto_2
    return-object p1

    .line 174
    :cond_7
    :try_start_3
    iput-object p0, p1, Lcom/tencent/qqnt/avatar/meta/resource/AvatarDownloadTask$start$1;->L$0:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object p2, p1, Lcom/tencent/qqnt/avatar/meta/resource/AvatarDownloadTask$start$1;->L$1:Ljava/lang/Object;

    .line 177
    .line 178
    iput v4, p1, Lcom/tencent/qqnt/avatar/meta/resource/AvatarDownloadTask$start$1;->label:I

    .line 179
    .line 180
    invoke-direct {p0, v1, p1}, Lcom/tencent/qqnt/avatar/meta/resource/AvatarDownloadTask;->d(Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 184
    if-ne p1, v0, :cond_8

    .line 185
    .line 186
    return-object v0

    .line 187
    :cond_8
    move-object v0, p2

    .line 188
    move-object p2, p1

    .line 189
    move-object p1, p0

    .line 190
    :goto_3
    :try_start_4
    check-cast p2, Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    sget-object v7, Lcom/tencent/qqnt/avatar/util/d;->a:Lcom/tencent/qqnt/avatar/util/d;

    .line 197
    .line 198
    const-string/jumbo v8, "AvatarDownloadTask"

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/tencent/qqnt/avatar/meta/task/a;->a()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-eqz p2, :cond_9

    .line 206
    .line 207
    move v1, v4

    .line 208
    goto :goto_4

    .line 209
    :cond_9
    move v1, v3

    .line 210
    :goto_4
    new-instance v9, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string/jumbo p1, " download success:"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    const/4 v10, 0x0

    .line 232
    const/4 v11, 0x4

    .line 233
    const/4 v12, 0x0

    .line 234
    invoke-static/range {v7 .. v12}, Lcom/tencent/qqnt/avatar/util/d;->d(Lcom/tencent/qqnt/avatar/util/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    if-eqz p2, :cond_c

    .line 238
    .line 239
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p1, Lcom/tencent/qqnt/avatar/disklrucache/a$c;

    .line 242
    .line 243
    if-eqz p1, :cond_a

    .line 244
    .line 245
    invoke-virtual {p1}, Lcom/tencent/qqnt/avatar/disklrucache/a$c;->e()V

    .line 246
    .line 247
    .line 248
    :cond_a
    new-instance p1, Lcom/tencent/qqnt/avatar/meta/task/b;

    .line 249
    .line 250
    invoke-direct {p1, v4, v2}, Lcom/tencent/qqnt/avatar/meta/task/b;-><init>(ZLjava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 251
    .line 252
    .line 253
    :try_start_5
    iget-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p2, Lcom/tencent/qqnt/avatar/disklrucache/a$c;

    .line 256
    .line 257
    if-eqz p2, :cond_b

    .line 258
    .line 259
    invoke-virtual {p2}, Lcom/tencent/qqnt/avatar/disklrucache/a$c;->d()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :catch_2
    move-exception p2

    .line 264
    sget-object v0, Lcom/tencent/qqnt/avatar/util/d;->a:Lcom/tencent/qqnt/avatar/util/d;

    .line 265
    .line 266
    invoke-virtual {v0, v6, v5, p2}, Lcom/tencent/qqnt/avatar/util/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    :cond_b
    :goto_5
    return-object p1

    .line 270
    :cond_c
    :try_start_6
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p1, Lcom/tencent/qqnt/avatar/disklrucache/a$c;

    .line 273
    .line 274
    if-eqz p1, :cond_d

    .line 275
    .line 276
    invoke-virtual {p1}, Lcom/tencent/qqnt/avatar/disklrucache/a$c;->d()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 277
    .line 278
    .line 279
    goto :goto_7

    .line 280
    :catch_3
    move-exception p1

    .line 281
    sget-object p2, Lcom/tencent/qqnt/avatar/util/d;->a:Lcom/tencent/qqnt/avatar/util/d;

    .line 282
    .line 283
    invoke-virtual {p2, v6, v5, p1}, Lcom/tencent/qqnt/avatar/util/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 284
    .line 285
    .line 286
    goto :goto_7

    .line 287
    :catchall_1
    move-exception p1

    .line 288
    move-object v0, p2

    .line 289
    goto :goto_8

    .line 290
    :catch_4
    move-exception p1

    .line 291
    move-object v0, p2

    .line 292
    :goto_6
    :try_start_7
    sget-object p2, Lcom/tencent/qqnt/avatar/util/d;->a:Lcom/tencent/qqnt/avatar/util/d;

    .line 293
    .line 294
    const-string/jumbo v1, "put to disk cache error:"

    .line 295
    .line 296
    .line 297
    invoke-virtual {p2, v6, v1, p1}, Lcom/tencent/qqnt/avatar/util/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 298
    .line 299
    .line 300
    :try_start_8
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p1, Lcom/tencent/qqnt/avatar/disklrucache/a$c;

    .line 303
    .line 304
    if-eqz p1, :cond_d

    .line 305
    .line 306
    invoke-virtual {p1}, Lcom/tencent/qqnt/avatar/disklrucache/a$c;->d()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 307
    .line 308
    .line 309
    :cond_d
    :goto_7
    new-instance p1, Lcom/tencent/qqnt/avatar/meta/task/b;

    .line 310
    .line 311
    invoke-direct {p1, v3, v2}, Lcom/tencent/qqnt/avatar/meta/task/b;-><init>(ZLjava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    return-object p1

    .line 315
    :goto_8
    :try_start_9
    iget-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast p2, Lcom/tencent/qqnt/avatar/disklrucache/a$c;

    .line 318
    .line 319
    if-eqz p2, :cond_e

    .line 320
    .line 321
    invoke-virtual {p2}, Lcom/tencent/qqnt/avatar/disklrucache/a$c;->d()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    .line 322
    .line 323
    .line 324
    goto :goto_9

    .line 325
    :catch_5
    move-exception p2

    .line 326
    sget-object v0, Lcom/tencent/qqnt/avatar/util/d;->a:Lcom/tencent/qqnt/avatar/util/d;

    .line 327
    .line 328
    invoke-virtual {v0, v6, v5, p2}, Lcom/tencent/qqnt/avatar/util/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 329
    .line 330
    .line 331
    :cond_e
    :goto_9
    throw p1
.end method
