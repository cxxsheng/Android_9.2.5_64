.class Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->e0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$6;->d:Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$6;->d:Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->V:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iput-boolean v2, v0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->V:Z

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    move-object p1, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$6;->d:Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->g0()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$6;->d:Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->I:Landroid/widget/ImageButton;

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$6;->d:Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->N:Landroid/app/Activity;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/4 v0, 0x0

    .line 54
    if-nez p1, :cond_4

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$6;->d:Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->Q:Lcom/tencent/mobileqq/rely/CountdownTimeTask;

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/rely/CountdownTimeTask;->h()V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$6;->d:Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;

    .line 66
    .line 67
    iput-object v0, p1, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->Q:Lcom/tencent/mobileqq/rely/CountdownTimeTask;

    .line 68
    .line 69
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$6;->d:Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->n0()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$6;->d:Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;

    .line 76
    .line 77
    iput-boolean v2, p1, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->U:Z

    .line 78
    .line 79
    iget-object v1, p1, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->Q:Lcom/tencent/mobileqq/rely/CountdownTimeTask;

    .line 80
    .line 81
    if-nez v1, :cond_5

    .line 82
    .line 83
    new-instance v1, Lcom/tencent/mobileqq/rely/CountdownTimeTask;

    .line 84
    .line 85
    new-instance v2, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$6$1;

    .line 86
    .line 87
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$6$1;-><init>(Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$6;)V

    .line 88
    .line 89
    .line 90
    const/16 v3, 0x320

    .line 91
    .line 92
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/rely/CountdownTimeTask;-><init>(Ljava/lang/Runnable;I)V

    .line 93
    .line 94
    .line 95
    iput-object v1, p1, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->Q:Lcom/tencent/mobileqq/rely/CountdownTimeTask;

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$6;->d:Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->Q:Lcom/tencent/mobileqq/rely/CountdownTimeTask;

    .line 100
    .line 101
    const/4 v1, 0x5

    .line 102
    const/4 v2, 0x1

    .line 103
    invoke-static {p1, v1, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/rely/CountdownTimeTask;->e()J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    const-wide/16 v2, 0x0

    .line 112
    .line 113
    cmp-long p1, v0, v2

    .line 114
    .line 115
    if-lez p1, :cond_6

    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$6;->d:Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;

    .line 118
    .line 119
    iget-object p1, p1, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->Q:Lcom/tencent/mobileqq/rely/CountdownTimeTask;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/mobileqq/rely/CountdownTimeTask;->f()V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_7

    .line 130
    .line 131
    const/4 p1, 0x2

    .line 132
    const-string/jumbo v0, "!!!!!! \u8fd9\u662f\u4e2a\u4ec0\u4e48\u60c5\u51b5,\u903b\u8f91\u51fa\u9519\u4e86 !!!!!!!!!!!!!!!!!!!!!!!!!!!!"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v1, "TroopTeamWorkFileSearchDialog"

    .line 136
    .line 137
    .line 138
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    :goto_1
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$6;->d:Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;

    .line 2
    .line 3
    iget-boolean p2, p1, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->V:Z

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget p2, p1, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->Z:I

    .line 10
    .line 11
    if-gtz p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->G:Landroid/widget/TextView;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    iget-object p1, p1, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->G:Landroid/widget/TextView;

    .line 22
    .line 23
    const/16 p2, 0x8

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :goto_1
    return-void
.end method
