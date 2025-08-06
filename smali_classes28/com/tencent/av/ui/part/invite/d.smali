.class public Lcom/tencent/av/ui/part/invite/d;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# instance fields
.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Llw/m;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/d;->e:Landroid/widget/TextView;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method P8(Lcom/tencent/av/app/SessionInfo;Z)Ljava/lang/String;
    .locals 7

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    iget v1, p1, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 8
    .line 9
    iget-object v2, p1, Lcom/tencent/av/app/SessionInfo;->z:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x7

    .line 16
    const/4 v5, 0x1

    .line 17
    if-eqz v1, :cond_a

    .line 18
    .line 19
    const/16 p1, 0x3ec

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    const v6, 0x7f12292f

    .line 23
    .line 24
    .line 25
    if-eq v1, p1, :cond_8

    .line 26
    .line 27
    const/16 p1, 0x3ee

    .line 28
    .line 29
    if-eq v1, p1, :cond_7

    .line 30
    .line 31
    const/16 p1, 0x3f2

    .line 32
    .line 33
    if-eq v1, p1, :cond_6

    .line 34
    .line 35
    const/16 p1, 0x3fd

    .line 36
    .line 37
    if-eq v1, p1, :cond_5

    .line 38
    .line 39
    const/16 p1, 0x2712

    .line 40
    .line 41
    if-eq v1, p1, :cond_4

    .line 42
    .line 43
    const/16 p1, 0x3e8

    .line 44
    .line 45
    if-eq v1, p1, :cond_2

    .line 46
    .line 47
    const/16 p1, 0x3e9

    .line 48
    .line 49
    if-eq v1, p1, :cond_1

    .line 50
    .line 51
    const/16 v4, 0x63

    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const p2, 0x7f122930

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v4, 0x5

    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v5, v2, p2}, Lcom/tencent/av/app/VideoAppInterface;->E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :cond_3
    move-object v0, p1

    .line 99
    move v4, v5

    .line 100
    goto :goto_0

    .line 101
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const p2, 0x7f1221af

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    goto :goto_0

    .line 113
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const p2, 0x7f12292b

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const/4 v4, 0x4

    .line 125
    goto :goto_0

    .line 126
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const p2, 0x7f12292d

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const/4 v4, 0x6

    .line 138
    goto :goto_0

    .line 139
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const p2, 0x7f12292c

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const/4 v4, 0x3

    .line 151
    goto :goto_0

    .line 152
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-eqz v3, :cond_9

    .line 161
    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const/16 p1, 0xbb8

    .line 171
    .line 172
    invoke-virtual {v3, p1, v2, p2}, Lcom/tencent/av/app/VideoAppInterface;->E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    :cond_9
    move-object v0, p1

    .line 184
    const/4 v4, 0x2

    .line 185
    goto :goto_0

    .line 186
    :cond_a
    if-eqz p2, :cond_b

    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    const v0, 0x7f12292e

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iget-object p1, p1, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 200
    .line 201
    const-string/jumbo p2, "getComeFromInfo"

    .line 202
    .line 203
    .line 204
    invoke-static {p1, v5, p2}, Lcom/tencent/av/screenshare/c;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_b
    const/4 v4, 0x0

    .line 209
    :goto_0
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/d;->f:Llw/m;

    .line 210
    .line 211
    invoke-interface {p1, v4}, Llw/m;->g(I)V

    .line 212
    .line 213
    .line 214
    return-object v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "onInitView begin."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AVInviteComeFromInfoPart"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "onInitView rootView is null"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const v0, 0x7f0a0746

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/d;->d:Landroid/widget/TextView;

    .line 33
    .line 34
    const v0, 0x7f0a0739

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/d;->e:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v3, 0x0

    .line 54
    const-class v4, Llw/m;

    .line 55
    .line 56
    invoke-virtual {p1, v4, v0, v3}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Llw/m;

    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/d;->f:Llw/m;

    .line 63
    .line 64
    invoke-interface {p1}, Llw/m;->c()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/d;->f:Llw/m;

    .line 69
    .line 70
    invoke-interface {v0}, Llw/m;->getSessionInfo()Lcom/tencent/av/app/SessionInfo;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0, v0, p1}, Lcom/tencent/av/ui/part/invite/d;->P8(Lcom/tencent/av/app/SessionInfo;Z)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v3, p0, Lcom/tencent/av/ui/part/invite/d;->e:Landroid/widget/TextView;

    .line 79
    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_1

    .line 87
    .line 88
    iget-object v3, p0, Lcom/tencent/av/ui/part/invite/d;->e:Landroid/widget/TextView;

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object v3, p0, Lcom/tencent/av/ui/part/invite/d;->e:Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/av/ui/part/invite/d;->e:Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-static {v3, v0}, Lcom/tencent/av/utils/ba;->setAccText(Landroid/view/View;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    if-eqz p1, :cond_1

    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/d;->d:Landroid/widget/TextView;

    .line 107
    .line 108
    if-eqz p1, :cond_1

    .line 109
    .line 110
    const/4 v0, 0x4

    .line 111
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/d;->e:Landroid/widget/TextView;

    .line 115
    .line 116
    const/4 v0, -0x1

    .line 117
    if-eqz p1, :cond_2

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 120
    .line 121
    .line 122
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/d;->d:Landroid/widget/TextView;

    .line 123
    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/d;->d:Landroid/widget/TextView;

    .line 130
    .line 131
    const v0, 0x7f12799a

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/d;->f:Llw/m;

    .line 138
    .line 139
    invoke-interface {p1}, Llw/m;->f()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_3

    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/d;->d:Landroid/widget/TextView;

    .line 146
    .line 147
    const v0, 0x7f1229ff

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 151
    .line 152
    .line 153
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v0, "onInitView "

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/d;->f:Llw/m;

    .line 165
    .line 166
    invoke-interface {v0}, Llw/m;->f()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method
