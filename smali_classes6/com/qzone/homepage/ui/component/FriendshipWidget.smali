.class public Lcom/qzone/homepage/ui/component/FriendshipWidget;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/view/View;

.field private c:Landroid/widget/TextView;

.field private d:Ljava/lang/String;

.field private e:J

.field private f:Z

.field private g:Lq6/a;

.field private h:Z

.field private i:J

.field private j:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/qzone/homepage/ui/component/FriendshipWidget;->h:Z

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/qzone/homepage/ui/component/FriendshipWidget;->i:J

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/homepage/ui/component/FriendshipWidget$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/qzone/homepage/ui/component/FriendshipWidget$a;-><init>(Lcom/qzone/homepage/ui/component/FriendshipWidget;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/homepage/ui/component/FriendshipWidget;->j:Landroid/view/View$OnClickListener;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/qzone/homepage/ui/component/FriendshipWidget;->a:Landroid/content/Context;

    .line 19
    .line 20
    iput-boolean p2, p0, Lcom/qzone/homepage/ui/component/FriendshipWidget;->f:Z

    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/homepage/ui/component/FriendshipWidget;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/ui/component/FriendshipWidget;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/homepage/ui/component/FriendshipWidget;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/ui/component/FriendshipWidget;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/homepage/ui/component/FriendshipWidget;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/homepage/ui/component/FriendshipWidget;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/qzone/homepage/ui/component/FriendshipWidget;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/homepage/ui/component/FriendshipWidget;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/FriendshipWidget;->g:Lq6/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lq6/a;->isLimitRelationship()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x2

    .line 11
    const/16 v3, 0x24b

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/qzone/homepage/ui/component/FriendshipWidget;->f:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "1"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v2, v1, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/FriendshipWidget;->g:Lq6/a;

    .line 27
    .line 28
    invoke-virtual {v0}, Lq6/a;->isLimitRelationship()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/qzone/homepage/ui/component/FriendshipWidget;->f:Z

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-static {v3, v2, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public static h(Lq6/a;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-boolean p0, p0, Lq6/a;->isBothFriend:Z

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method private j(Lq6/a;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-wide v0, p1, Lq6/a;->uin:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-lez v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/FriendshipWidget;->c:Landroid/widget/TextView;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iget-wide v2, p0, Lcom/qzone/homepage/ui/component/FriendshipWidget;->i:J

    .line 21
    .line 22
    sub-long v2, v0, v2

    .line 23
    .line 24
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    const-wide/16 v4, 0xbb8

    .line 29
    .line 30
    cmp-long v2, v2, v4

    .line 31
    .line 32
    if-gez v2, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iput-wide v0, p0, Lcom/qzone/homepage/ui/component/FriendshipWidget;->i:J

    .line 36
    .line 37
    new-instance v0, Lmqq/util/WeakReference;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/qzone/homepage/ui/component/FriendshipWidget;->c:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lcom/qzone/homepage/ui/component/FriendshipWidget$1;

    .line 45
    .line 46
    invoke-direct {v1, p0, p1, v0}, Lcom/qzone/homepage/ui/component/FriendshipWidget$1;-><init>(Lcom/qzone/homepage/ui/component/FriendshipWidget;Lq6/a;Lmqq/util/WeakReference;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lcom/tencent/mobileqq/vas/VasToggle;->BUG_103975707:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    const/4 v0, 0x0

    .line 60
    const/16 v2, 0x10

    .line 61
    .line 62
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public e()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/FriendshipWidget;->a:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v2, p0, Lcom/qzone/homepage/ui/component/FriendshipWidget;->b:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    return-object v2

    .line 12
    :cond_1
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v2, 0x7f0d1b70

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/qzone/homepage/ui/component/FriendshipWidget;->b:Landroid/view/View;

    .line 24
    .line 25
    const v1, 0x7f0a5879

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/widget/TextView;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/qzone/homepage/ui/component/FriendshipWidget;->c:Landroid/widget/TextView;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/FriendshipWidget;->b:Landroid/view/View;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/qzone/homepage/ui/component/FriendshipWidget;->j:Landroid/view/View$OnClickListener;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/FriendshipWidget;->b:Landroid/view/View;

    .line 44
    .line 45
    return-object v0
.end method

.method public f()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/homepage/ui/component/FriendshipWidget;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/qzone/homepage/ui/component/FriendshipWidget;->h:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/FriendshipWidget;->g:Lq6/a;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/qzone/homepage/ui/component/FriendshipWidget;->j(Lq6/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public i(Lq6/a;J)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "FriendshipWidget"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "BussinessUserInfoData is null"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "isBothFriend: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-boolean v3, p1, Lq6/a;->isBothFriend:Z

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "\t friendship: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v3, p1, Lq6/a;->friendship:I

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "\t jumpUrl:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v3, p1, Lq6/a;->friendshipJumpUrl:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v1, v0, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-static {p1}, Lcom/qzone/homepage/ui/component/FriendshipWidget;->h(Lq6/a;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/FriendshipWidget;->b:Landroid/view/View;

    .line 78
    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :cond_3
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/FriendshipWidget;->g:Lq6/a;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lq6/a;->isSameFriendShip(Lq6/a;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-direct {p0, p1}, Lcom/qzone/homepage/ui/component/FriendshipWidget;->j(Lq6/a;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    iput-object p1, p0, Lcom/qzone/homepage/ui/component/FriendshipWidget;->g:Lq6/a;

    .line 96
    .line 97
    iget-object v0, p1, Lq6/a;->friendshipJumpUrl:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v0, p0, Lcom/qzone/homepage/ui/component/FriendshipWidget;->d:Ljava/lang/String;

    .line 100
    .line 101
    iput-wide p2, p0, Lcom/qzone/homepage/ui/component/FriendshipWidget;->e:J

    .line 102
    .line 103
    iget-object p2, p0, Lcom/qzone/homepage/ui/component/FriendshipWidget;->b:Landroid/view/View;

    .line 104
    .line 105
    const/4 p3, 0x0

    .line 106
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0}, Lcom/qzone/homepage/ui/component/FriendshipWidget;->g()V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    const-string/jumbo v0, "TextViewScore"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v1, "\u4eb2\u5bc6\u5ea6"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, "QZoneTextSetting"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/FriendshipWidget;->c:Landroid/widget/TextView;

    .line 130
    .line 131
    new-instance v1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo p2, " "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget p2, p1, Lq6/a;->friendship:I

    .line 146
    .line 147
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    const-string/jumbo v0, "homepage_friendship_threshold"

    .line 166
    .line 167
    .line 168
    const/16 v1, 0x46

    .line 169
    .line 170
    const-string/jumbo v2, "QZoneSetting"

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    iget v0, p1, Lq6/a;->friendship:I

    .line 178
    .line 179
    if-le v0, p2, :cond_5

    .line 180
    .line 181
    iget-object p2, p0, Lcom/qzone/homepage/ui/component/FriendshipWidget;->c:Landroid/widget/TextView;

    .line 182
    .line 183
    const/16 v0, -0x3300

    .line 184
    .line 185
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 186
    .line 187
    .line 188
    iget-object p2, p0, Lcom/qzone/homepage/ui/component/FriendshipWidget;->c:Landroid/widget/TextView;

    .line 189
    .line 190
    const v0, 0x7f0842cc

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2, v0, p3, p3, p3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_5
    iget-object p2, p0, Lcom/qzone/homepage/ui/component/FriendshipWidget;->c:Landroid/widget/TextView;

    .line 198
    .line 199
    const/4 v0, -0x1

    .line 200
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 201
    .line 202
    .line 203
    iget-object p2, p0, Lcom/qzone/homepage/ui/component/FriendshipWidget;->c:Landroid/widget/TextView;

    .line 204
    .line 205
    const v0, 0x7f0842ca

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, v0, p3, p3, p3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 209
    .line 210
    .line 211
    :goto_0
    invoke-direct {p0, p1}, Lcom/qzone/homepage/ui/component/FriendshipWidget;->j(Lq6/a;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/FriendshipWidget;->b:Landroid/view/View;

    .line 216
    .line 217
    if-eqz p1, :cond_7

    .line 218
    .line 219
    const/16 p2, 0x8

    .line 220
    .line 221
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 222
    .line 223
    .line 224
    :cond_7
    return-void
.end method
