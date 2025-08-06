.class Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->u(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel$a;->d:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/view/View;)V
    .locals 8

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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel$a;->d:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->o(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel$a;->d:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->p(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel$a;->d:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->m(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel$a;->d:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->i(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel$a;->d:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/minicard/a;->a(JJLjava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
