.class Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$g;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/widget/e;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/troop/widget/e;

    .line 11
    .line 12
    iget v0, p1, Lcom/tencent/mobileqq/troop/widget/e;->V:I

    .line 13
    .line 14
    iget-boolean p1, p1, Lcom/tencent/mobileqq/troop/widget/e;->Q:Z

    .line 15
    .line 16
    const/16 v1, 0xb

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$g;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->E1:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-static {p1, v2, v3}, Lcom/tencent/imcore/message/report/a;->h(Lmqq/app/AppRuntime;II)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$g;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->m0:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$y;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$y;->getItem(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$w;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$g;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->xh(Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$w;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$g;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->O1:Landroid/app/Dialog;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$g;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->O1:Landroid/app/Dialog;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$g;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    .line 65
    .line 66
    iget v0, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->J0:I

    .line 67
    .line 68
    if-ne v0, v1, :cond_4

    .line 69
    .line 70
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->E1:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 71
    .line 72
    const-string/jumbo v3, "CliOper"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v6, "0X8006218"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v7, "0X8006218"

    .line 85
    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v9, 0x0

    .line 89
    const-string/jumbo v10, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v11, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v12, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v13, ""

    .line 99
    .line 100
    .line 101
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$g;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    .line 106
    .line 107
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->U:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$ListAdapter;

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$ListAdapter;->getItem(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$w;

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$g;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    .line 116
    .line 117
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->xh(Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$w;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$g;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    .line 121
    .line 122
    iget v0, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->J0:I

    .line 123
    .line 124
    if-ne v0, v1, :cond_3

    .line 125
    .line 126
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->E1:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 127
    .line 128
    const-string/jumbo v3, "CliOper"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v4, ""

    .line 132
    .line 133
    .line 134
    const-string/jumbo v5, ""

    .line 135
    .line 136
    .line 137
    const-string/jumbo v6, "0X8006219"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v7, "0X8006219"

    .line 141
    .line 142
    .line 143
    const/4 v8, 0x0

    .line 144
    const/4 v9, 0x0

    .line 145
    const-string/jumbo v10, ""

    .line 146
    .line 147
    .line 148
    const-string/jumbo v11, ""

    .line 149
    .line 150
    .line 151
    const-string/jumbo v12, ""

    .line 152
    .line 153
    .line 154
    const-string/jumbo v13, ""

    .line 155
    .line 156
    .line 157
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$g;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    .line 161
    .line 162
    iget v0, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->J0:I

    .line 163
    .line 164
    const/16 v1, 0x12

    .line 165
    .line 166
    if-ne v0, v1, :cond_4

    .line 167
    .line 168
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->E1:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 169
    .line 170
    const-string/jumbo v3, "dc00899"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v4, "Grp_chatRecord"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v5, ""

    .line 177
    .line 178
    .line 179
    const-string/jumbo v6, "chatRecor_mber"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v7, "mber_clk"

    .line 183
    .line 184
    .line 185
    const/4 v8, 0x0

    .line 186
    const/4 v9, 0x0

    .line 187
    iget-object v10, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->G:Ljava/lang/String;

    .line 188
    .line 189
    const-string/jumbo v11, ""

    .line 190
    .line 191
    .line 192
    const-string/jumbo v12, ""

    .line 193
    .line 194
    .line 195
    const-string/jumbo v13, ""

    .line 196
    .line 197
    .line 198
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_4
    :goto_0
    return-void
.end method
