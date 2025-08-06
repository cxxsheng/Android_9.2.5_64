.class public abstract Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/holder/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/a$c;,
        Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/a$a;,
        Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/a$b;,
        Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/a$f;,
        Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/a$e;,
        Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/a$d;,
        Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/a$i;,
        Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/a$l;,
        Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/a$j;,
        Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/a$k;,
        Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/a$g;,
        Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/a$h;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u000c\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000fB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u000c\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/a;",
        "Lcom/tencent/qqnt/aio/holder/a;",
        "<init>",
        "()V",
        "a",
        "b",
        "c",
        "d",
        "e",
        "f",
        "g",
        "h",
        "i",
        "j",
        "k",
        "l",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/a$a;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/a$b;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/a$c;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/a$d;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/a$e;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/a$f;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/a$g;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/a$h;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/a$i;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/a$j;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/a$k;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/a$l;",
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
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/a;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
