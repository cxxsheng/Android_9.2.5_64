.class Lcom/tencent/mobileqq/activity/ChatTextSizeSettingActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/ChatTextSizeSettingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/ChatTextSizeSettingActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/ChatTextSizeSettingActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ChatTextSizeSettingActivity$a;->d:Lcom/tencent/mobileqq/activity/ChatTextSizeSettingActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatTextSizeSettingActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 13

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
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatTextSizeSettingActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const v2, 0x7f0a6a50

    .line 28
    .line 29
    .line 30
    if-ne v0, v2, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatTextSizeSettingActivity$a;->d:Lcom/tencent/mobileqq/activity/ChatTextSizeSettingActivity;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    iput v1, v0, Lcom/tencent/mobileqq/activity/ChatTextSizeSettingActivity;->a0:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const v2, 0x7f0a6a4f

    .line 39
    .line 40
    .line 41
    if-ne v0, v2, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatTextSizeSettingActivity$a;->d:Lcom/tencent/mobileqq/activity/ChatTextSizeSettingActivity;

    .line 44
    .line 45
    iput v1, v0, Lcom/tencent/mobileqq/activity/ChatTextSizeSettingActivity;->a0:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const v1, 0x7f0a6a4d

    .line 49
    .line 50
    .line 51
    if-ne v0, v1, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatTextSizeSettingActivity$a;->d:Lcom/tencent/mobileqq/activity/ChatTextSizeSettingActivity;

    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    iput v1, v0, Lcom/tencent/mobileqq/activity/ChatTextSizeSettingActivity;->a0:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatTextSizeSettingActivity$a;->d:Lcom/tencent/mobileqq/activity/ChatTextSizeSettingActivity;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    iput v1, v0, Lcom/tencent/mobileqq/activity/ChatTextSizeSettingActivity;->a0:I

    .line 63
    .line 64
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatTextSizeSettingActivity$a;->d:Lcom/tencent/mobileqq/activity/ChatTextSizeSettingActivity;

    .line 65
    .line 66
    iget v1, v0, Lcom/tencent/mobileqq/activity/ChatTextSizeSettingActivity;->a0:I

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/ChatTextSizeSettingActivity;->U2(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatTextSizeSettingActivity$a;->d:Lcom/tencent/mobileqq/activity/ChatTextSizeSettingActivity;

    .line 72
    .line 73
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 74
    .line 75
    const-string/jumbo v2, "CliOper"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, "Trends_tab"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v6, "Font_size"

    .line 88
    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v8, 0x0

    .line 92
    iget v0, v0, Lcom/tencent/mobileqq/activity/ChatTextSizeSettingActivity;->a0:I

    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    const-string/jumbo v10, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v11, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v12, ""

    .line 105
    .line 106
    .line 107
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method
