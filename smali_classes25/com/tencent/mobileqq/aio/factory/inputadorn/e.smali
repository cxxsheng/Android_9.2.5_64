.class public final Lcom/tencent/mobileqq/aio/factory/inputadorn/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/aio/input/adorn/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/aio/input/adorn/a<",
        "Lcom/tencent/qqnt/miniaio/input/viewbinding/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0003H\u0016J<\u0010\r\u001a.\u0012*\u0012(\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0008\u0000\u0012\u00020\u00020\tj\n\u0012\u0006\u0008\u0000\u0012\u00020\u0002`\u000c0\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J2\u0010\u0012\u001a$\u0012 \u0012\u001e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u000e0\u000fj\u0002`\u00110\u00082\u0006\u0010\u0007\u001a\u00020\u000eH\u0016\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/factory/inputadorn/e;",
        "Lcom/tencent/mobileqq/aio/input/adorn/a;",
        "Lcom/tencent/qqnt/miniaio/input/viewbinding/a;",
        "Landroid/content/Context;",
        "context",
        "f",
        "Lcom/tencent/mobileqq/aio/input/adorn/b;",
        "host",
        "",
        "Lcom/tencent/input/base/mvicompat/c;",
        "Lzs/a;",
        "Lcom/tencent/aio/base/mvi/part/InputUIState;",
        "Lcom/tencent/mobileqq/aio/input/adorn/IInputBarVBDelegate;",
        "e",
        "Lcom/tencent/mobileqq/aio/input/adorn/c;",
        "Lcom/tencent/input/base/mvicompat/e;",
        "Lcom/tencent/aio/api/runtime/a;",
        "Lcom/tencent/mobileqq/aio/input/adorn/IInputBarVMDelegate;",
        "c",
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


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/factory/inputadorn/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a()Lcom/tencent/aio/base/mvvm/a;
    .locals 3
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
    sget-object v0, Lcom/tencent/mobileqq/aio/factory/inputadorn/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/aio/base/mvvm/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/input/adorn/a$a;->a(Lcom/tencent/mobileqq/aio/input/adorn/a;)Lcom/tencent/aio/base/mvvm/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public bridge synthetic b(Landroid/content/Context;)Lcom/tencent/mobileqq/aio/input/adorn/e;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/factory/inputadorn/e;->f(Landroid/content/Context;)Lcom/tencent/qqnt/miniaio/input/viewbinding/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c(Lcom/tencent/mobileqq/aio/input/adorn/c;)Ljava/util/List;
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
    sget-object v0, Lcom/tencent/mobileqq/aio/factory/inputadorn/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v2, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;

    .line 37
    .line 38
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/c;)V

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    aput-object v2, v0, v3

    .line 43
    .line 44
    new-instance v2, Lcom/tencent/mobileqq/aio/input/quicksearch/c;

    .line 45
    .line 46
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/aio/input/quicksearch/c;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/c;)V

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    aput-object v2, v0, v3

    .line 51
    .line 52
    new-instance v2, Lcom/tencent/qqnt/miniaio/input/i;

    .line 53
    .line 54
    invoke-direct {v2, p1}, Lcom/tencent/qqnt/miniaio/input/i;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/c;)V

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x3

    .line 58
    aput-object v2, v0, v3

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
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1
.end method

.method public d()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/factory/inputadorn/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/input/adorn/a$a;->b(Lcom/tencent/mobileqq/aio/input/adorn/a;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public e(Lcom/tencent/mobileqq/aio/input/adorn/b;)Ljava/util/List;
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/aio/input/adorn/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/input/adorn/b;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/input/base/mvicompat/c<",
            "Lzs/a;",
            "Lcom/tencent/aio/base/mvi/part/InputUIState;",
            "Lcom/tencent/mobileqq/aio/input/adorn/b;",
            "-",
            "Lcom/tencent/qqnt/miniaio/input/viewbinding/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/factory/inputadorn/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x6

    .line 26
    new-array v0, v0, [Lcom/tencent/input/base/mvicompat/c;

    .line 27
    .line 28
    new-instance v2, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;

    .line 29
    .line 30
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/b;)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object v2, v0, v3

    .line 35
    .line 36
    new-instance v2, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVBDelegate;

    .line 37
    .line 38
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVBDelegate;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/b;)V

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    aput-object v2, v0, v3

    .line 43
    .line 44
    new-instance v2, Lcom/tencent/qqnt/miniaio/input/f;

    .line 45
    .line 46
    invoke-direct {v2, p1}, Lcom/tencent/qqnt/miniaio/input/f;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/b;)V

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    aput-object v2, v0, v3

    .line 51
    .line 52
    new-instance v2, Lcom/tencent/mobileqq/aio/input/quicksearch/b;

    .line 53
    .line 54
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/aio/input/quicksearch/b;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/b;)V

    .line 55
    .line 56
    .line 57
    aput-object v2, v0, v1

    .line 58
    .line 59
    new-instance v1, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextTalkbackDelegate;

    .line 60
    .line 61
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextTalkbackDelegate;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/b;)V

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x4

    .line 65
    aput-object v1, v0, v2

    .line 66
    .line 67
    new-instance v1, Lcom/tencent/mobileqq/aio/input/action/b;

    .line 68
    .line 69
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/aio/input/action/b;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/b;)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x5

    .line 73
    aput-object v1, v0, p1

    .line 74
    .line 75
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1
.end method

.method public f(Landroid/content/Context;)Lcom/tencent/qqnt/miniaio/input/viewbinding/a;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/factory/inputadorn/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/qqnt/miniaio/input/viewbinding/a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "context"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/qqnt/miniaio/input/viewbinding/a;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lcom/tencent/qqnt/miniaio/input/viewbinding/a;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
