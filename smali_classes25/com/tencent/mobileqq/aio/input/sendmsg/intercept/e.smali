.class public final Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/k;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u00002\u00020\u0001B)\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0006\u0012\u0006\u0010\u001e\u001a\u00020\u001a\u0012\u0006\u0010$\u001a\u00020\u001f\u0012\u0006\u0010)\u001a\u00020%\u00a2\u0006\u0004\u00085\u00106J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002JH\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00082&\u0010\u000f\u001a\"\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r\u0018\u00010\u000bj\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r\u0018\u0001`\u000eH\u0002J\u000e\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0011J>\u0010\u0014\u001a\u00020\u00022\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082&\u0010\u000f\u001a\"\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r\u0018\u00010\u000bj\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r\u0018\u0001`\u000eH\u0016J>\u0010\u0015\u001a\u00020\u00022\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082&\u0010\u000f\u001a\"\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r\u0018\u00010\u000bj\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r\u0018\u0001`\u000eH\u0016R\u0017\u0010\u0019\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u001e\u001a\u00020\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u0017\u0010$\u001a\u00020\u001f8\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#R\u0017\u0010)\u001a\u00020%8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010&\u001a\u0004\u0008\'\u0010(R\u0018\u0010,\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010+R\u0016\u0010.\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010-R\u0016\u0010/\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010-R\u001e\u00102\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R6\u00104\u001a\"\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r\u0018\u00010\u000bj\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r\u0018\u0001`\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0004\u00103\u00a8\u00067"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/e;",
        "Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/k;",
        "",
        "g",
        "i",
        "d",
        "",
        "msgId",
        "",
        "Lct/a;",
        "newElements",
        "Ljava/util/HashMap;",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;",
        "Lkotlin/collections/HashMap;",
        "msgAttrs",
        "e",
        "",
        "isHandle",
        "f",
        "a",
        "b",
        "J",
        "getAddedMsgId",
        "()J",
        "addedMsgId",
        "Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/f;",
        "Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/f;",
        "getConfig",
        "()Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/f;",
        "config",
        "Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/h;",
        "c",
        "Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/h;",
        "getParam",
        "()Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/h;",
        "param",
        "Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/n;",
        "Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/n;",
        "getSendCallback",
        "()Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/n;",
        "sendCallback",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Runnable;",
        "mTimeOutRun",
        "Z",
        "mIsTimeout",
        "mIsCallback",
        "h",
        "Ljava/util/List;",
        "cacheElements",
        "Ljava/util/HashMap;",
        "cacheMsgAttrs",
        "<init>",
        "(JLcom/tencent/mobileqq/aio/input/sendmsg/intercept/f;Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/h;Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/n;)V",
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
.field private final a:J

.field private final b:Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Z

.field private g:Z

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lct/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/tencent/mobileqq/aio/input/sendmsg/intercept/f;Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/h;Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/n;)V
    .locals 4
    .param p3    # Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "config"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "param"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "sendCallback"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    aput-object p1, v2, v1

    .line 44
    .line 45
    const/4 p1, 0x2

    .line 46
    aput-object p3, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x3

    .line 49
    aput-object p4, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x4

    .line 52
    aput-object p5, v2, p1

    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iput-wide p1, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/e;->a:J

    .line 59
    .line 60
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/e;->b:Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/f;

    .line 61
    .line 62
    iput-object p4, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/e;->c:Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/h;

    .line 63
    .line 64
    iput-object p5, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/e;->d:Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/n;

    .line 65
    .line 66
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/e;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/e;->h(Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/e;->e:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/e;->e:Ljava/lang/Runnable;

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

.method private final e(JLjava/util/List;Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lct/a;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/e;->d:Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/n;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/aio/msgservice/k;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/e;->c:Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/h;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/h;->d()Lcom/tencent/aio/msgservice/k;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/tencent/aio/msgservice/k;->a()Lcom/tencent/aio/data/AIOSession;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v1, v2, p3}, Lcom/tencent/aio/msgservice/k;-><init>(Lcom/tencent/aio/data/AIOSession;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    if-nez p4, :cond_0

    .line 21
    .line 22
    new-instance p4, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-interface {v0, p1, p2, v1, p4}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/n;->b(JLcom/tencent/aio/msgservice/k;Ljava/util/HashMap;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/e;->d:Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/n;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/e;->c:Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/h;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/h;->d()Lcom/tencent/aio/msgservice/k;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez p4, :cond_2

    .line 40
    .line 41
    new-instance p4, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-interface {p3, p1, p2, v0, p4}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/n;->b(JLcom/tencent/aio/msgservice/k;Ljava/util/HashMap;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/e;->i()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private final g()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/e;->b:Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/f;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/e;->g:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/e;->e:Ljava/lang/Runnable;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    return-void

    .line 20
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/d;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/d;-><init>(Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/e;)V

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
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/e;->e:Ljava/lang/Runnable;

    .line 36
    .line 37
    return-void
.end method

.method private static final h(Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/e;)V
    .locals 4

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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/e;->f:Z

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/e;->b:Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/f;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/f;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-wide v0, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/e;->a:J

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {p0, v0, v1, v2, v2}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/e;->e(JLjava/util/List;Ljava/util/HashMap;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/e;->a:J

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/e;->h:Ljava/util/List;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/e;->i:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/e;->e(JLjava/util/List;Ljava/util/HashMap;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method private final i()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/AIOSendInterceptManager;->b:Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/AIOSendInterceptManager$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/e;->c:Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/h;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/h;->d()Lcom/tencent/aio/msgservice/k;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/aio/msgservice/k;->a()Lcom/tencent/aio/data/AIOSession;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/aio/utils/o;->a(Lcom/tencent/aio/data/AIOSession;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-wide v2, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/e;->a:J

    .line 18
    .line 19
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/e;->c:Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/h;

    .line 20
    .line 21
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/h;->a()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/AIOSendInterceptManager$Companion;->d(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JI)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/util/HashMap;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lct/a;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "newElements"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/e;->f:Z

    .line 24
    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/e;->g:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/e;->h:Ljava/util/List;

    .line 33
    .line 34
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/e;->i:Ljava/util/HashMap;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/e;->d:Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/n;

    .line 37
    .line 38
    iget-wide v1, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/e;->a:J

    .line 39
    .line 40
    new-instance v3, Lcom/tencent/aio/msgservice/k;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/e;->c:Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/h;

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/h;->d()Lcom/tencent/aio/msgservice/k;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4}, Lcom/tencent/aio/msgservice/k;->a()Lcom/tencent/aio/data/AIOSession;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-direct {v3, v4, p1}, Lcom/tencent/aio/msgservice/k;-><init>(Lcom/tencent/aio/data/AIOSession;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    if-nez p2, :cond_2

    .line 56
    .line 57
    new-instance p2, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-interface {v0, v1, v2, v3, p2}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/n;->a(JLcom/tencent/aio/msgservice/k;Ljava/util/HashMap;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    return-void
.end method

.method public b(Ljava/util/List;Ljava/util/HashMap;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lct/a;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "newElements"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/e;->f:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/e;->d()V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/e;->g:Z

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/e;->d:Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/n;

    .line 35
    .line 36
    iget-wide v1, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/e;->a:J

    .line 37
    .line 38
    new-instance v3, Lcom/tencent/aio/msgservice/k;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/e;->c:Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/h;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/h;->d()Lcom/tencent/aio/msgservice/k;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Lcom/tencent/aio/msgservice/k;->a()Lcom/tencent/aio/data/AIOSession;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-direct {v3, v4, p1}, Lcom/tencent/aio/msgservice/k;-><init>(Lcom/tencent/aio/data/AIOSession;Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    if-nez p2, :cond_2

    .line 54
    .line 55
    new-instance p2, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-interface {v0, v1, v2, v3, p2}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/n;->b(JLcom/tencent/aio/msgservice/k;Ljava/util/HashMap;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/e;->i()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final f(Z)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/e;->g()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/e;->g:Z

    .line 31
    .line 32
    :goto_0
    return p1
.end method
