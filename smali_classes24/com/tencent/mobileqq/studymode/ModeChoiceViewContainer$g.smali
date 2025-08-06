.class Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$g;->d:Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    new-array v4, v4, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object p0, v4, v2

    .line 25
    .line 26
    aput-object p1, v4, v1

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    aput-object v1, v4, v3

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$g;->d:Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->h(Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;)Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$g;->d:Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;

    .line 53
    .line 54
    invoke-static {v3}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->d(Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-static {v3, v2, v4}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUIPref()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    sget v4, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->INDEX_OF_SIMPLE_UI_NIGHT:I

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$g;->d:Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;

    .line 77
    .line 78
    invoke-static {v3}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->d(Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v4}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getThemeId(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-static {v3, v2, v5}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleNoNightUIPref()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    .line 97
    .line 98
    invoke-static {v4}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getThemeId(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-object v3, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$g;->d:Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;

    .line 103
    .line 104
    invoke-static {v3}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->b(Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    new-instance v5, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$g$a;

    .line 109
    .line 110
    invoke-direct {v5, p0, p1, v0, v4}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$g$a;-><init>(Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$g;Landroid/widget/CompoundButton;ZI)V

    .line 111
    .line 112
    .line 113
    invoke-static {v3, v2, v5}, Lcom/tencent/mobileqq/theme/DarkModeManager;->w(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/theme/DarkModeManager$e;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_4

    .line 118
    .line 119
    iget-object v2, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$g;->d:Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;

    .line 120
    .line 121
    invoke-static {v2, p1, v1, v0, v4}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->j(Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;Landroid/widget/CompoundButton;ZZI)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$g;->d:Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;

    .line 126
    .line 127
    invoke-static {v1, p1, v2, v0, v4}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->j(Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;Landroid/widget/CompoundButton;ZZI)V

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 135
    .line 136
    .line 137
    return-void
.end method
