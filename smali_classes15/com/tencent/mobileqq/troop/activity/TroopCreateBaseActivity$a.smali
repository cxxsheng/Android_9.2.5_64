.class public Lcom/tencent/mobileqq/troop/activity/TroopCreateBaseActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/activity/TroopCreateBaseActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:I

.field e:Ljava/lang/String;

.field f:Lcom/tencent/mobileqq/troop/activity/TroopCreateBaseActivity;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/troop/activity/TroopCreateBaseActivity;ILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopCreateBaseActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aput-object p3, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopCreateBaseActivity$a;->f:Lcom/tencent/mobileqq/troop/activity/TroopCreateBaseActivity;

    .line 38
    .line 39
    iput p2, p0, Lcom/tencent/mobileqq/troop/activity/TroopCreateBaseActivity$a;->d:I

    .line 40
    .line 41
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/activity/TroopCreateBaseActivity$a;->e:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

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
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopCreateBaseActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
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
    goto :goto_1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopCreateBaseActivity$a;->f:Lcom/tencent/mobileqq/troop/activity/TroopCreateBaseActivity;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopCreateBaseActivity$a;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    iget v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopCreateBaseActivity$a;->d:I

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopCreateBaseActivity$a;->f:Lcom/tencent/mobileqq/troop/activity/TroopCreateBaseActivity;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/activity/TroopCreateBaseActivity;->c3()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v2, 0x1

    .line 47
    if-ne v0, v2, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopCreateBaseActivity$a;->f:Lcom/tencent/mobileqq/troop/activity/TroopCreateBaseActivity;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/activity/TroopCreateBaseActivity;->d3()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    if-ne v0, v1, :cond_5

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopCreateBaseActivity$a;->f:Lcom/tencent/mobileqq/troop/activity/TroopCreateBaseActivity;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/activity/TroopCreateBaseActivity;->f3()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopCreateBaseActivity$a;->f:Lcom/tencent/mobileqq/troop/activity/TroopCreateBaseActivity;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/activity/TroopCreateBaseActivity;->c0:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopCreateBaseActivity$a;->e:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v2, ""

    .line 72
    .line 73
    .line 74
    filled-new-array {v2}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/pubaccount/CustomWebView;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopCreateBaseActivity$a;->f:Lcom/tencent/mobileqq/troop/activity/TroopCreateBaseActivity;

    .line 82
    .line 83
    iget v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopCreateBaseActivity$a;->d:I

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/activity/TroopCreateBaseActivity;->a3(I)V

    .line 86
    .line 87
    .line 88
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
