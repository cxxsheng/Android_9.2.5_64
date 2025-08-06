.class public final Lcom/tencent/mobileqq/aio/msglist/holder/component/text/util/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/widget/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/component/text/util/a;->c(Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;)Lcom/tencent/qqnt/aio/widget/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/mobileqq/aio/msglist/holder/component/text/util/a$a",
        "Lcom/tencent/qqnt/aio/widget/i;",
        "",
        "formSingleTap",
        "a",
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
.field final synthetic a:Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/util/a$a;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/util/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Z)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/util/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/util/a$a;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->J1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/util/a$a;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/holder/d$y;

    .line 36
    .line 37
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/d$y;-><init>(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/holder/d$w;

    .line 42
    .line 43
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/d$w;-><init>(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {v1, p1}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    const/4 p1, 0x1

    .line 50
    return p1
.end method
