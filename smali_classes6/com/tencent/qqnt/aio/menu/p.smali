.class public abstract Lcom/tencent/qqnt/aio/menu/p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/holder/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/menu/p$j;,
        Lcom/tencent/qqnt/aio/menu/p$l;,
        Lcom/tencent/qqnt/aio/menu/p$i;,
        Lcom/tencent/qqnt/aio/menu/p$o;,
        Lcom/tencent/qqnt/aio/menu/p$a;,
        Lcom/tencent/qqnt/aio/menu/p$m;,
        Lcom/tencent/qqnt/aio/menu/p$c;,
        Lcom/tencent/qqnt/aio/menu/p$d;,
        Lcom/tencent/qqnt/aio/menu/p$p;,
        Lcom/tencent/qqnt/aio/menu/p$q;,
        Lcom/tencent/qqnt/aio/menu/p$g;,
        Lcom/tencent/qqnt/aio/menu/p$f;,
        Lcom/tencent/qqnt/aio/menu/p$r;,
        Lcom/tencent/qqnt/aio/menu/p$k;,
        Lcom/tencent/qqnt/aio/menu/p$n;,
        Lcom/tencent/qqnt/aio/menu/p$b;,
        Lcom/tencent/qqnt/aio/menu/p$e;,
        Lcom/tencent/qqnt/aio/menu/p$h;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0012\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0012\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f !\"#$%&\'\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/menu/p;",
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
        "m",
        "n",
        "o",
        "p",
        "q",
        "r",
        "Lcom/tencent/qqnt/aio/menu/p$a;",
        "Lcom/tencent/qqnt/aio/menu/p$b;",
        "Lcom/tencent/qqnt/aio/menu/p$c;",
        "Lcom/tencent/qqnt/aio/menu/p$d;",
        "Lcom/tencent/qqnt/aio/menu/p$e;",
        "Lcom/tencent/qqnt/aio/menu/p$f;",
        "Lcom/tencent/qqnt/aio/menu/p$g;",
        "Lcom/tencent/qqnt/aio/menu/p$h;",
        "Lcom/tencent/qqnt/aio/menu/p$i;",
        "Lcom/tencent/qqnt/aio/menu/p$j;",
        "Lcom/tencent/qqnt/aio/menu/p$k;",
        "Lcom/tencent/qqnt/aio/menu/p$l;",
        "Lcom/tencent/qqnt/aio/menu/p$m;",
        "Lcom/tencent/qqnt/aio/menu/p$n;",
        "Lcom/tencent/qqnt/aio/menu/p$o;",
        "Lcom/tencent/qqnt/aio/menu/p$p;",
        "Lcom/tencent/qqnt/aio/menu/p$q;",
        "Lcom/tencent/qqnt/aio/menu/p$r;",
        "aio_kit_release"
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

    sget-object v0, Lcom/tencent/qqnt/aio/menu/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/menu/p;-><init>()V

    sget-object v0, Lcom/tencent/qqnt/aio/menu/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
