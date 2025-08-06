.class public Lcom/tencent/mobileqq/aio/title/n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ltp3/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/title/n$d;,
        Lcom/tencent/mobileqq/aio/title/n$e;,
        Lcom/tencent/mobileqq/aio/title/n$o;,
        Lcom/tencent/mobileqq/aio/title/n$j;,
        Lcom/tencent/mobileqq/aio/title/n$c;,
        Lcom/tencent/mobileqq/aio/title/n$g;,
        Lcom/tencent/mobileqq/aio/title/n$m;,
        Lcom/tencent/mobileqq/aio/title/n$l;,
        Lcom/tencent/mobileqq/aio/title/n$n;,
        Lcom/tencent/mobileqq/aio/title/n$k;,
        Lcom/tencent/mobileqq/aio/title/n$h;,
        Lcom/tencent/mobileqq/aio/title/n$a;,
        Lcom/tencent/mobileqq/aio/title/n$f;,
        Lcom/tencent/mobileqq/aio/title/n$b;,
        Lcom/tencent/mobileqq/aio/title/n$i;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0012\u0008\u0016\u0018\u00002\u00020\u0001:\u000f\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/title/n;",
        "",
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
        "m",
        "n",
        "o",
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
    sget-object v0, Lcom/tencent/mobileqq/aio/title/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
