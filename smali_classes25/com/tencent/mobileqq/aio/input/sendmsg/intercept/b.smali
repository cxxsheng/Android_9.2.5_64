.class public final Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/j;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001BB\u0012\u0006\u0010\r\u001a\u00020\t\u0012\u0006\u0010\u0013\u001a\u00020\u000e\u0012\u0006\u0010\u0018\u001a\u00020\u0014\u0012!\u0010!\u001a\u001d\u0012\u0013\u0012\u00110\u001a\u00a2\u0006\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0008(\u001d\u0012\u0004\u0012\u00020\u00020\u0019\u00a2\u0006\u0004\u0008*\u0010+J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u000e\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005J\u0008\u0010\u0008\u001a\u00020\u0002H\u0016R\u0017\u0010\r\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0013\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0018\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R2\u0010!\u001a\u001d\u0012\u0013\u0012\u00110\u001a\u00a2\u0006\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0008(\u001d\u0012\u0004\u0012\u00020\u00020\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u0018\u0010$\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010#R\u0016\u0010\'\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0016\u0010)\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010&\u00a8\u0006,"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/b;",
        "Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/j;",
        "",
        "e",
        "c",
        "",
        "isHandle",
        "d",
        "a",
        "Lcom/tencent/aio/data/msglist/a;",
        "Lcom/tencent/aio/data/msglist/a;",
        "getOriginItem",
        "()Lcom/tencent/aio/data/msglist/a;",
        "originItem",
        "Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/f;",
        "b",
        "Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/f;",
        "getConfig",
        "()Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/f;",
        "config",
        "Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/c;",
        "Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/c;",
        "getParam",
        "()Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/c;",
        "param",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "msgId",
        "Lkotlin/jvm/functions/Function1;",
        "getResendCallback",
        "()Lkotlin/jvm/functions/Function1;",
        "resendCallback",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Runnable;",
        "mTimeOutRun",
        "f",
        "Z",
        "mIsTimeout",
        "g",
        "mIsCallback",
        "<init>",
        "(Lcom/tencent/aio/data/msglist/a;Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/f;Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/c;Lkotlin/jvm/functions/Function1;)V",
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


# instance fields
.field private final a:Lcom/tencent/aio/data/msglist/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Z

.field private g:Z


# direct methods
.method public constructor <init>(Lcom/tencent/aio/data/msglist/a;Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/f;Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/c;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1    # Lcom/tencent/aio/data/msglist/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aio/data/msglist/a;",
            "Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/f;",
            "Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/c;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "originItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "config"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "param"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "resendCallback"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x5

    .line 40
    new-array v2, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    aput-object p0, v2, v3

    .line 44
    .line 45
    aput-object p1, v2, v1

    .line 46
    .line 47
    const/4 p1, 0x2

    .line 48
    aput-object p2, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x3

    .line 51
    aput-object p3, v2, p1

    .line 52
    .line 53
    const/4 p1, 0x4

    .line 54
    aput-object p4, v2, p1

    .line 55
    .line 56
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/b;->a:Lcom/tencent/aio/data/msglist/a;

    .line 61
    .line 62
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/b;->b:Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/f;

    .line 63
    .line 64
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/b;->c:Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/c;

    .line 65
    .line 66
    iput-object p4, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/b;->d:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/b;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/b;->f(Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/b;->e:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/b;->e:Ljava/lang/Runnable;

    .line 7
    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJob(Ljava/lang/Runnable;I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private final e()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/b;->b:Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/f;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/b;->g:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/b;->e:Ljava/lang/Runnable;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    return-void

    .line 20
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/a;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/a;-><init>(Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/b;)V

    .line 23
    .line 24
    .line 25
    const/16 v2, 0x10

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    const-wide/16 v5, 0xbb8

    .line 30
    .line 31
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/b;->e:Ljava/lang/Runnable;

    .line 36
    .line 37
    return-void
.end method

.method private static final f(Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/b;)V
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
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/b;->f:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/b;->f:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/b;->c()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/b;->g:Z

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/b;->a:Lcom/tencent/aio/data/msglist/a;

    .line 28
    .line 29
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.aio.msg.AIOMsgItem"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/b;->d:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget-object v2, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/AIOSendInterceptManager;->b:Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/AIOSendInterceptManager$Companion;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/b;->c:Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/c;

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/c;->a()Lcom/tencent/aio/data/AIOSession;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v3}, Lcom/tencent/mobileqq/aio/utils/o;->a(Lcom/tencent/aio/data/AIOSession;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/b;->c:Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/c;

    .line 63
    .line 64
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/c;->b()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-virtual {v2, v3, v0, v1, v4}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/AIOSendInterceptManager$Companion;->d(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JI)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final d(Z)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/b;->e()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/b;->g:Z

    .line 31
    .line 32
    :goto_0
    return p1
.end method
