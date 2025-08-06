.class public final Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/holder/template/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->E1(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB$b",
        "Lcom/tencent/qqnt/aio/holder/template/d;",
        "",
        "action",
        "Landroid/os/Bundle;",
        "arguments",
        "",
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
.field final synthetic a:Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB$b;->a:Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(ILandroid/os/Bundle;)V
    .locals 3
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/16 p2, 0x10

    .line 17
    .line 18
    if-ne p1, p2, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB$b;->a:Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->p1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB$b;->a:Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;

    .line 29
    .line 30
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->e1(Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/d$ao;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/d$ao;-><init>(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->q1()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->q1()Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/d$c;

    .line 66
    .line 67
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/d$c;-><init>(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    sget-object p1, Lcom/tencent/mobileqq/aio/msglist/holder/d$al;->d:Lcom/tencent/mobileqq/aio/msglist/holder/d$al;

    .line 74
    .line 75
    invoke-virtual {p2, p1}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method
