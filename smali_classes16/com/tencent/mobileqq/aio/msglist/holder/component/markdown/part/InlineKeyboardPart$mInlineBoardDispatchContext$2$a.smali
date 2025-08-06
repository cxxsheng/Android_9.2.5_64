.class public final Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/part/InlineKeyboardPart$mInlineBoardDispatchContext$2$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/part/InlineKeyboardPart$mInlineBoardDispatchContext$2;->invoke()Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/part/InlineKeyboardPart$mInlineBoardDispatchContext$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0006\u0010\u0003\u001a\u00020\u0002R\u0017\u0010\u0008\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0005\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/aio/msglist/holder/component/markdown/part/InlineKeyboardPart$mInlineBoardDispatchContext$2$a",
        "",
        "",
        "b",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;",
        "a",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;",
        "()Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;",
        "mDispatchContext",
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
.field private final a:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/part/InlineKeyboardPart;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/part/InlineKeyboardPart$mInlineBoardDispatchContext$2$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v0, v2, v2, v1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;-><init>(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/part/InlineKeyboardPart$mInlineBoardDispatchContext$2$a;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/part/InlineKeyboardPart$mInlineBoardDispatchContext$2$a$a;

    .line 29
    .line 30
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/part/InlineKeyboardPart$mInlineBoardDispatchContext$2$a$a;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/part/InlineKeyboardPart;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;->d(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/a;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/part/InlineKeyboardPart$mInlineBoardDispatchContext$2$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/part/InlineKeyboardPart$mInlineBoardDispatchContext$2$a;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;

    .line 20
    .line 21
    return-object v0
.end method

.method public final b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/part/InlineKeyboardPart$mInlineBoardDispatchContext$2$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/part/InlineKeyboardPart$mInlineBoardDispatchContext$2$a;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;->c(Lcom/tencent/aio/api/runtime/a;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
