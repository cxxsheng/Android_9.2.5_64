.class Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$c;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onRadioGroupCheckedBefore(Landroid/widget/RadioGroup;I)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    const v0, 0x7f0a1331

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x1

    .line 29
    if-ne p2, v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$c;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Bg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;Z)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$c;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;

    .line 37
    .line 38
    const-wide/16 v3, 0x0

    .line 39
    .line 40
    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Qg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;J)J

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$c;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;

    .line 44
    .line 45
    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Wg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;J)J

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$c;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Xg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)Landroid/widget/LinearLayout;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/16 v3, 0x8

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const v0, 0x7f0a1332

    .line 61
    .line 62
    .line 63
    if-ne p2, v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$c;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;

    .line 66
    .line 67
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Bg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;Z)Z

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$c;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Xg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)Landroid/widget/LinearLayout;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$c;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Ag(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$c;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Yg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$c;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Zg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$c;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;

    .line 104
    .line 105
    invoke-static {v0, v2}, Lvg2/a;->a(Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;Z)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$c;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->ah(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_4

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$c;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->bh(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_4

    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$c;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;

    .line 134
    .line 135
    invoke-static {v0, v2}, Lvg2/a;->a(Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;Z)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$c;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;

    .line 140
    .line 141
    invoke-static {v0, v1}, Lvg2/a;->a(Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;Z)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$c;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;

    .line 146
    .line 147
    invoke-static {v0, v2}, Lvg2/a;->a(Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;Z)V

    .line 148
    .line 149
    .line 150
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onRadioGroupChecked(Landroid/widget/RadioGroup;I)V

    .line 155
    .line 156
    .line 157
    return-void
.end method
