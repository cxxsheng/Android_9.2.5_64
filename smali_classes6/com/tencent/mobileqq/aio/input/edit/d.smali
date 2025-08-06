.class public abstract Lcom/tencent/mobileqq/aio/input/edit/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mvi/base/route/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/input/edit/d$d;,
        Lcom/tencent/mobileqq/aio/input/edit/d$f;,
        Lcom/tencent/mobileqq/aio/input/edit/d$h;,
        Lcom/tencent/mobileqq/aio/input/edit/d$i;,
        Lcom/tencent/mobileqq/aio/input/edit/d$c;,
        Lcom/tencent/mobileqq/aio/input/edit/d$a;,
        Lcom/tencent/mobileqq/aio/input/edit/d$b;,
        Lcom/tencent/mobileqq/aio/input/edit/d$e;,
        Lcom/tencent/mobileqq/aio/input/edit/d$j;,
        Lcom/tencent/mobileqq/aio/input/edit/d$g;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\n\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\rB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\n\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/input/edit/d;",
        "Lcom/tencent/mvi/base/route/k;",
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
        "Lcom/tencent/mobileqq/aio/input/edit/d$a;",
        "Lcom/tencent/mobileqq/aio/input/edit/d$b;",
        "Lcom/tencent/mobileqq/aio/input/edit/d$c;",
        "Lcom/tencent/mobileqq/aio/input/edit/d$d;",
        "Lcom/tencent/mobileqq/aio/input/edit/d$e;",
        "Lcom/tencent/mobileqq/aio/input/edit/d$f;",
        "Lcom/tencent/mobileqq/aio/input/edit/d$g;",
        "Lcom/tencent/mobileqq/aio/input/edit/d$h;",
        "Lcom/tencent/mobileqq/aio/input/edit/d$i;",
        "Lcom/tencent/mobileqq/aio/input/edit/d$j;",
        "aio_api_release"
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

    sget-object v0, Lcom/tencent/mobileqq/aio/input/edit/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/edit/d;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/aio/input/edit/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
