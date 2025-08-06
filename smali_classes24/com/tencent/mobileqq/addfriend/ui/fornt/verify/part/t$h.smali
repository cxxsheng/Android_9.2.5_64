.class public final Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$h;
.super Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;->Q9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00060\u0001R\u00020\u0002J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$h",
        "Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$a;",
        "Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;",
        "Landroid/view/View;",
        "v",
        "",
        "onClick",
        "qqaddfriend-impl_release"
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
.field final synthetic e:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

.field final synthetic f:Ljava/lang/StringBuffer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;Ljava/lang/StringBuffer;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$h;->e:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$h;->f:Ljava/lang/StringBuffer;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$a;-><init>(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo v0, "v"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$h;->e:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;->G9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;J)V

    .line 36
    .line 37
    .line 38
    const-class v0, Lcom/tencent/mobileqq/addfriend/strategy/IAddAcceptBlockStrategy;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/addfriend/strategy/IAddAcceptBlockStrategy;

    .line 45
    .line 46
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 47
    .line 48
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$h;->e:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v3, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$c;

    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$h;->e:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 61
    .line 62
    iget-object v5, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$h;->f:Ljava/lang/StringBuffer;

    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const-string/jumbo v6, "sb.toString()"

    .line 69
    .line 70
    .line 71
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v3, v4, v5}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$c;-><init>(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/16 v4, 0x2715

    .line 78
    .line 79
    invoke-interface {v0, v1, v4, v2, v3}, Lcom/tencent/mobileqq/addfriend/strategy/IAddAcceptBlockStrategy;->checkAccountIdentity(Lmqq/app/AppRuntime;ILandroid/content/Context;Lcom/tencent/mobileqq/addfriend/strategy/IAddAcceptBlockStrategy$a;)V

    .line 80
    .line 81
    .line 82
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$a;->onClick(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
