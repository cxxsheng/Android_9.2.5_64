.class Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView$d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageItemView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView$d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView$d;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView$d$a;->a:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView$d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView$d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView$d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView$d$a;->a:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView$d;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView$d;->C:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView;

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView;->g(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView;J)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public b()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView$d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView$d$a;->a:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView$d;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView$d;->C:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView;->c(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    return-wide v0
.end method
