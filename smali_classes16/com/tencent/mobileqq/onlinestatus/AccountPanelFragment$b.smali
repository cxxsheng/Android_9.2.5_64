.class Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment$b;
.super Landroid/text/style/ClickableSpan;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->ji(Lmqq/app/AppRuntime$Status;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lmqq/app/AppRuntime$Status;

.field final synthetic e:J

.field final synthetic f:Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;Lmqq/app/AppRuntime$Status;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment$b;->f:Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment$b;->d:Lmqq/app/AppRuntime$Status;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment$b;->e:J

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "KEY_ONLINE_STATUS"

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment$b;->d:Lmqq/app/AppRuntime$Status;

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "KEY_ONLINE_EXT_STATUS"

    .line 15
    .line 16
    .line 17
    iget-wide v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment$b;->e:J

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment$b;->f:Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->jh(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/AccountOnlineStateActivity;

    .line 29
    .line 30
    const/16 v2, 0xea

    .line 31
    .line 32
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->startForResult(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment$b;->f:Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->lh(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment$b;->f:Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->lh(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment$b;->f:Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->lh(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment$b;->f:Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->oh(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    const/4 v1, 0x0

    .line 71
    const-string/jumbo v2, "dc00898"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, ""

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, "0X8009DE2"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v6, "0X8009DE2"

    .line 84
    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    const/4 v8, 0x0

    .line 88
    const-string/jumbo v9, ""

    .line 89
    .line 90
    .line 91
    const-string/jumbo v10, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v11, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v12, ""

    .line 98
    .line 99
    .line 100
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1
    .param p1    # Landroid/text/TextPaint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "#40A0FF"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
