.class Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$3;->d:Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$3;->d:Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->R:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iput-boolean v2, v0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->R:Z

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
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$3;->d:Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->C:Landroid/widget/ImageButton;

    .line 35
    .line 36
    const/16 v0, 0x8

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$3;->d:Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->z()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$3;->d:Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->C:Landroid/widget/ImageButton;

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$3;->d:Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->G:Landroid/app/Activity;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/4 v0, 0x0

    .line 63
    if-nez p1, :cond_4

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$3;->d:Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->I:Lcom/tencent/mobileqq/troop/widget/CountdownTimeTask;

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/widget/CountdownTimeTask;->h()V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$3;->d:Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;

    .line 75
    .line 76
    iput-object v0, p1, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->I:Lcom/tencent/mobileqq/troop/widget/CountdownTimeTask;

    .line 77
    .line 78
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$3;->d:Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->E()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$3;->d:Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;

    .line 85
    .line 86
    iput-boolean v2, p1, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->Q:Z

    .line 87
    .line 88
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->I:Lcom/tencent/mobileqq/troop/widget/CountdownTimeTask;

    .line 89
    .line 90
    if-nez v1, :cond_5

    .line 91
    .line 92
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->D:Landroid/widget/EditText;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$3;->d:Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;

    .line 111
    .line 112
    new-instance v2, Lcom/tencent/mobileqq/troop/widget/CountdownTimeTask;

    .line 113
    .line 114
    new-instance v3, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$3$1;

    .line 115
    .line 116
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$3$1;-><init>(Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$3;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/16 p1, 0x320

    .line 120
    .line 121
    invoke-direct {v2, v3, p1}, Lcom/tencent/mobileqq/troop/widget/CountdownTimeTask;-><init>(Ljava/lang/Runnable;I)V

    .line 122
    .line 123
    .line 124
    iput-object v2, v1, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->I:Lcom/tencent/mobileqq/troop/widget/CountdownTimeTask;

    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$3;->d:Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;

    .line 127
    .line 128
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->I:Lcom/tencent/mobileqq/troop/widget/CountdownTimeTask;

    .line 129
    .line 130
    const/4 v1, 0x5

    .line 131
    const/4 v2, 0x1

    .line 132
    invoke-static {p1, v1, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/widget/CountdownTimeTask;->e()J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    const-wide/16 v2, 0x0

    .line 141
    .line 142
    cmp-long p1, v0, v2

    .line 143
    .line 144
    if-lez p1, :cond_6

    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$3;->d:Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;

    .line 147
    .line 148
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->I:Lcom/tencent/mobileqq/troop/widget/CountdownTimeTask;

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/widget/CountdownTimeTask;->f()V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_7

    .line 159
    .line 160
    const/4 p1, 0x2

    .line 161
    const-string/jumbo v0, "!!!!!! \u8fd9\u662f\u4e2a\u4ec0\u4e48\u60c5\u51b5,\u903b\u8f91\u51fa\u9519\u4e86 !!!!!!!!!!!!!!!!!!!!!!!!!!!!"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v1, "TroopFileSearchDialog"

    .line 165
    .line 166
    .line 167
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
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
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$3;->d:Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->i:Landroid/widget/TextView;

    .line 4
    .line 5
    const/16 p2, 0x8

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
