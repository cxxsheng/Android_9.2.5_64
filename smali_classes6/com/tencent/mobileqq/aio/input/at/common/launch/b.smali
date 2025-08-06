.class public final Lcom/tencent/mobileqq/aio/input/at/common/launch/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/tencent/mobileqq/aio/input/at/common/c;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0014\u0010\u0007\u001a\u00020\u00062\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/input/at/common/launch/b;",
        "Lcom/tencent/mobileqq/aio/input/at/common/c;",
        "T",
        "",
        "Lcom/tencent/mobileqq/aio/input/at/common/launch/a;",
        "createParam",
        "Lcom/tencent/mobileqq/aio/input/at/common/f;",
        "a",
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
    sget-object v0, Lcom/tencent/mobileqq/aio/input/at/common/launch/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public final a(Lcom/tencent/mobileqq/aio/input/at/common/launch/a;)Lcom/tencent/mobileqq/aio/input/at/common/f;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/input/at/common/launch/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/input/at/common/launch/a<",
            "TT;>;)",
            "Lcom/tencent/mobileqq/aio/input/at/common/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/at/common/launch/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/aio/input/at/common/f;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "createParam"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/aio/input/at/common/k;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/input/at/common/k;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/at/common/launch/a;->a()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/input/at/common/k;->o(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/at/common/launch/a;->c()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/input/at/common/k;->q(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/at/common/launch/a;->b()Lcom/tencent/mobileqq/aio/input/at/common/a;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/input/at/common/k;->p(Lcom/tencent/mobileqq/aio/input/at/common/a;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/at/common/launch/a;->d()Lcom/tencent/mobileqq/aio/input/at/common/e;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/input/at/common/k;->r(Lcom/tencent/mobileqq/aio/input/at/common/e;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/at/common/launch/a;->e()Lcom/tencent/mobileqq/aio/input/at/common/c;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/aio/input/at/common/k;->s(Lcom/tencent/mobileqq/aio/input/at/common/c;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lcom/tencent/mobileqq/aio/input/at/common/i;

    .line 66
    .line 67
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/aio/input/at/common/i;-><init>(Lcom/tencent/mobileqq/aio/input/at/common/j;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/at/common/i;->k()V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lcom/tencent/mobileqq/aio/input/at/common/l;

    .line 74
    .line 75
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/aio/input/at/common/l;-><init>(Lcom/tencent/mobileqq/aio/input/at/common/i;)V

    .line 76
    .line 77
    .line 78
    return-object v0
.end method
