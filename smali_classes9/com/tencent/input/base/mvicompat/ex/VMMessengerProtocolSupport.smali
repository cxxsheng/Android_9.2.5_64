.class public final Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0007*\u0002\u000b\u000f\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0011\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0086\u0004J\u0011\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0086\u0004R\u0014\u0010\n\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R%\u0010\u0017\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0014\u0018\u00010\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0015\u001a\u0004\u0008\u000c\u0010\u0016R%\u0010\u0018\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0014\u0018\u00010\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0015\u001a\u0004\u0008\u0010\u0010\u0016\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport;",
        "",
        "Lcom/tencent/mvi/base/route/j;",
        "messenger",
        "",
        "d",
        "e",
        "Lcom/tencent/input/base/mvicompat/ex/a;",
        "a",
        "Lcom/tencent/input/base/mvicompat/ex/a;",
        "vmMessengerProtocol",
        "com/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport$a",
        "b",
        "Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport$a;",
        "action1",
        "com/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport$b",
        "c",
        "Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport$b;",
        "actionR1",
        "",
        "",
        "Lkotlin/Lazy;",
        "()Ljava/util/List;",
        "messageList",
        "messageRList",
        "<init>",
        "(Lcom/tencent/input/base/mvicompat/ex/a;)V",
        "input-base_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Lcom/tencent/input/base/mvicompat/ex/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3e1d

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/tencent/input/base/mvicompat/ex/a;)V
    .locals 3
    .param p1    # Lcom/tencent/input/base/mvicompat/ex/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "vmMessengerProtocol"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput-object p1, p0, Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport;->a:Lcom/tencent/input/base/mvicompat/ex/a;

    .line 26
    .line 27
    new-instance p1, Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport$a;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport$a;-><init>(Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport;->b:Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport$a;

    .line 33
    .line 34
    new-instance p1, Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport$b;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport$b;-><init>(Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport;->c:Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport$b;

    .line 40
    .line 41
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport$messageList$2;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport$messageList$2;-><init>(Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport;->d:Lkotlin/Lazy;

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport$messageRList$2;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport$messageRList$2;-><init>(Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport;->e:Lkotlin/Lazy;

    .line 64
    .line 65
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport;)Lcom/tencent/input/base/mvicompat/ex/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport;->a:Lcom/tencent/input/base/mvicompat/ex/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method private final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final d(Lcom/tencent/mvi/base/route/j;)V
    .locals 3
    .param p1    # Lcom/tencent/mvi/base/route/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "messenger"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport;->b()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport;->b:Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport$a;

    .line 48
    .line 49
    invoke-interface {p1, v1, v2}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport;->c()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    check-cast v0, Ljava/lang/Iterable;

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport;->c:Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport$b;

    .line 79
    .line 80
    invoke-interface {p1, v1, v2}, Lcom/tencent/mvi/base/route/e;->j(Ljava/lang/String;Lcom/tencent/mvi/base/route/b;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    :goto_3
    return-void
.end method

.method public final e(Lcom/tencent/mvi/base/route/j;)V
    .locals 3
    .param p1    # Lcom/tencent/mvi/base/route/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "messenger"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport;->b()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport;->b:Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport$a;

    .line 48
    .line 49
    invoke-interface {p1, v1, v2}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport;->c()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    check-cast v0, Ljava/lang/Iterable;

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {p1, v1}, Lcom/tencent/mvi/base/route/e;->a(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    :goto_3
    return-void
.end method
