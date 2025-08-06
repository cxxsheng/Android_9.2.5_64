.class Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->Ig()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment$g;->d:Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v4, p1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v4, v3

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v4, p1

    .line 40
    .line 41
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment$g;->d:Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->Bg(Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;)Landroid/widget/EditText;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const p2, 0x7f1277a5

    .line 64
    .line 65
    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment$g;->d:Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->Bg(Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;)Landroid/widget/EditText;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo p3, ""

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    move v1, v2

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment$g;->d:Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->Bg(Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;)Landroid/widget/EditText;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(I)V

    .line 89
    .line 90
    .line 91
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment$g;->d:Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;

    .line 92
    .line 93
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->C:Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-lez p1, :cond_3

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment$g;->d:Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->Ag(Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment$g;->d:Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;

    .line 110
    .line 111
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->C:Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;

    .line 112
    .line 113
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lcom/tencent/mobileqq/troop/activity/g$b;

    .line 122
    .line 123
    if-eqz p1, :cond_3

    .line 124
    .line 125
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/activity/g$b;->e:Landroid/widget/TextView;

    .line 126
    .line 127
    if-eqz v1, :cond_2

    .line 128
    .line 129
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment$g;->d:Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;

    .line 130
    .line 131
    invoke-virtual {p3, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    goto :goto_1

    .line 136
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment$g;->d:Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;

    .line 137
    .line 138
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->Bg(Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;)Landroid/widget/EditText;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    return-void
.end method
