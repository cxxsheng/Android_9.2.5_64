.class Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$f;
.super Lcom/tencent/mobileqq/teamworkforgroup/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$f;->e:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamworkforgroup/g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, " onDeletePanInfo success: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, " \nretCode: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, " \nerrorMsg: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    const-string/jumbo v0, "GroupTeamWorkListActivity"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    const/4 p3, 0x0

    .line 51
    const/4 v0, 0x1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    if-nez p2, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$f;->e:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 57
    .line 58
    const/4 p2, 0x5

    .line 59
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->l3(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;I)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$f;->e:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p2, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$f;->e:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 71
    .line 72
    const v1, 0x7f120c03

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {p1, v0, p2, p3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p2, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$f;->e:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$f;->e:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 94
    .line 95
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object p2, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$f;->e:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 102
    .line 103
    const v2, 0x7f120bfc

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-static {p1, v0, p2, p3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object p2, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$f;->e:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 115
    .line 116
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$f;->e:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 124
    .line 125
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->w3(I)V

    .line 126
    .line 127
    .line 128
    :goto_0
    return-void
.end method

.method public b(ZILjava/lang/String;Ljava/util/List;II)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/teamworkforgroup/GPadInfo;",
            ">;II)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    const/4 v0, 0x2

    .line 6
    if-eqz p4, :cond_0

    .line 7
    .line 8
    sget-object p4, Lcom/tencent/mobileqq/teamworkforgroup/g;->d:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, " onGetPadList success: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, " \nretCode: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, " \nerrorMsg: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p3, "\n next ="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-static {p4, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$f;->e:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 59
    .line 60
    iput p5, p3, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->N0:I

    .line 61
    .line 62
    invoke-static {p3}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->V2(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;)Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    const/4 p4, 0x1

    .line 67
    const/4 p5, 0x0

    .line 68
    if-eqz p3, :cond_2

    .line 69
    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    move p3, p4

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move p3, v0

    .line 75
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$f;->e:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 76
    .line 77
    iget-object v1, v1, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->v0:Lmqq/os/MqqHandler;

    .line 78
    .line 79
    const/16 v2, 0x6f

    .line 80
    .line 81
    invoke-virtual {v1, v2, p3, p5}, Lmqq/os/MqqHandler;->obtainMessage(III)Landroid/os/Message;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$f;->e:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 86
    .line 87
    iget-object v1, v1, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->v0:Lmqq/os/MqqHandler;

    .line 88
    .line 89
    const-wide/16 v2, 0x1f4

    .line 90
    .line 91
    invoke-virtual {v1, p3, v2, v3}, Lmqq/os/MqqHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 92
    .line 93
    .line 94
    iget-object p3, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$f;->e:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 95
    .line 96
    invoke-static {p3, p5}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->h3(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;Z)V

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object p3, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$f;->e:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 100
    .line 101
    invoke-static {p3}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->U2(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;)Z

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    if-eqz p3, :cond_3

    .line 106
    .line 107
    iget-object p3, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$f;->e:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 108
    .line 109
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->w3(I)V

    .line 110
    .line 111
    .line 112
    iget-object p3, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$f;->e:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 113
    .line 114
    invoke-static {p3, p5}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->g3(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;Z)V

    .line 115
    .line 116
    .line 117
    :cond_3
    const/4 p3, 0x4

    .line 118
    const/4 v1, 0x3

    .line 119
    if-ne p6, v0, :cond_4

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    if-ne p6, v1, :cond_5

    .line 123
    .line 124
    move v1, p3

    .line 125
    goto :goto_1

    .line 126
    :cond_5
    move v1, v0

    .line 127
    :goto_1
    const/16 p6, 0x8

    .line 128
    .line 129
    if-eqz p1, :cond_6

    .line 130
    .line 131
    if-nez p2, :cond_6

    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$f;->e:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 134
    .line 135
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->l3(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;I)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_4

    .line 139
    .line 140
    :cond_6
    const p1, 0x7f121e69

    .line 141
    .line 142
    .line 143
    if-ne v1, v0, :cond_9

    .line 144
    .line 145
    iget-object p2, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$f;->e:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 146
    .line 147
    invoke-static {p2}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->W2(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;)Lcom/tencent/mobileqq/teamwork/g;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    if-eqz p2, :cond_8

    .line 152
    .line 153
    iget-object p2, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$f;->e:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 154
    .line 155
    invoke-static {p2}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->W2(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;)Lcom/tencent/mobileqq/teamwork/g;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-interface {p2}, Landroid/widget/Adapter;->getCount()I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-nez p2, :cond_8

    .line 164
    .line 165
    iget-object p2, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$f;->e:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 166
    .line 167
    invoke-static {p2}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->f3(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;)Lcom/tencent/mobileqq/fpsreport/FPSSwipListView;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {p2, p6}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    iget-object p2, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$f;->e:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 175
    .line 176
    invoke-static {p2}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->a3(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-nez p2, :cond_7

    .line 185
    .line 186
    iget-object p2, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$f;->e:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 187
    .line 188
    invoke-static {p2}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->a3(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-virtual {p2, p6}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    :cond_7
    iget-object p2, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$f;->e:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 196
    .line 197
    invoke-static {p2}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->Z2(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-virtual {p2, p5}, Landroid/view/View;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_8
    iget-object p2, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$f;->e:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 206
    .line 207
    iget-object p2, p2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 208
    .line 209
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    iget-object v2, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$f;->e:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 214
    .line 215
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-static {p2, p4, v2, p5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    iget-object v2, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$f;->e:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 224
    .line 225
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 230
    .line 231
    .line 232
    :cond_9
    :goto_2
    if-ne v1, p3, :cond_a

    .line 233
    .line 234
    iget-object p2, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$f;->e:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 235
    .line 236
    iget-object p2, p2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 237
    .line 238
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    iget-object p3, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$f;->e:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 243
    .line 244
    invoke-virtual {p3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-static {p2, p4, p1, p5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    iget-object p2, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$f;->e:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 253
    .line 254
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 255
    .line 256
    .line 257
    move-result p2

    .line 258
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_a
    move p4, p5

    .line 263
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$f;->e:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 264
    .line 265
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->w3(I)V

    .line 266
    .line 267
    .line 268
    move p5, p4

    .line 269
    :goto_4
    if-eqz p5, :cond_b

    .line 270
    .line 271
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$f;->e:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 272
    .line 273
    invoke-static {p1}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->X2(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;)Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-virtual {p1, p6}, Landroid/view/View;->setVisibility(I)V

    .line 278
    .line 279
    .line 280
    :cond_b
    return-void
.end method

.method public c(ZILjava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/teamworkforgroup/GPadInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    const/4 v0, 0x2

    .line 6
    if-eqz p4, :cond_0

    .line 7
    .line 8
    sget-object p4, Lcom/tencent/mobileqq/teamworkforgroup/g;->d:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, " onGetPadTemplateList success: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, " \nretCode: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, " \nerrorMsg: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-static {p4, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    if-eqz p1, :cond_1

    .line 50
    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$f;->e:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 54
    .line 55
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->m3(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$f;->e:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->Y2(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;)Lcom/tencent/mobileqq/teamworkforgroup/d;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$f;->e:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->Y2(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;)Lcom/tencent/mobileqq/teamworkforgroup/d;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method
