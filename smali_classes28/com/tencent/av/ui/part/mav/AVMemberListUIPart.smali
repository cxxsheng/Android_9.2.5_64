.class public Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ui/part/mav/AVMemberListUIPart$RefreshFaceRunnable;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/av/app/InviteMemberObserver;

.field private D:Landroid/content/BroadcastReceiver;

.field d:Lcom/tencent/av/ui/MultiMembersAudioUI;

.field e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/e;",
            ">;"
        }
    .end annotation
.end field

.field f:Ljava/lang/Runnable;

.field final h:Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;

.field i:Lcom/tencent/av/utils/y;

.field private m:Ldw/b;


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
    iput-object v0, p0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;->d:Lcom/tencent/av/ui/MultiMembersAudioUI;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;->e:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;->f:Ljava/lang/Runnable;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;->h:Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart$a;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart$a;-><init>(Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;->i:Lcom/tencent/av/utils/y;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart$b;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart$b;-><init>(Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;->m:Ldw/b;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart$5;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart$5;-><init>(Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;->C:Lcom/tencent/av/app/InviteMemberObserver;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart$c;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart$c;-><init>(Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;->D:Landroid/content/BroadcastReceiver;

    .line 45
    .line 46
    return-void
.end method

.method static bridge synthetic P8(Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;JLjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;->S8(JLjava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private S8(JLjava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart$4;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart$4;-><init>(Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;JLjava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method R8(JLjava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    if-nez p3, :cond_1

    .line 14
    .line 15
    move v1, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "doInternalUIFreash, gaFList["

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "], seq["

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "]"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string/jumbo v4, "AVMemberListUIPart"

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-class v4, Llw/f;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const/4 v6, 0x0

    .line 78
    invoke-virtual {v2, v4, v5, v6}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Llw/f;

    .line 83
    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    if-le v1, v3, :cond_3

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const v0, 0x7f1228e4

    .line 90
    .line 91
    .line 92
    :goto_1
    invoke-interface {v2, p1, p2, v0}, Llw/f;->i2(JI)V

    .line 93
    .line 94
    .line 95
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Lcom/tencent/av/utils/ba;->getScreenHeight(Landroid/content/Context;)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    const/4 p2, 0x3

    .line 104
    if-gt v1, p2, :cond_5

    .line 105
    .line 106
    int-to-float p1, p1

    .line 107
    const p2, 0x3e947ae1    # 0.29f

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    int-to-float p1, p1

    .line 112
    const p2, 0x3e570a3d    # 0.21f

    .line 113
    .line 114
    .line 115
    :goto_2
    mul-float/2addr p1, p2

    .line 116
    float-to-int p1, p1

    .line 117
    iget-object p2, p0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;->d:Lcom/tencent/av/ui/MultiMembersAudioUI;

    .line 118
    .line 119
    if-eqz p2, :cond_8

    .line 120
    .line 121
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 126
    .line 127
    iget v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 128
    .line 129
    if-eq v0, p1, :cond_6

    .line 130
    .line 131
    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 132
    .line 133
    iget-object p2, p0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;->d:Lcom/tencent/av/ui/MultiMembersAudioUI;

    .line 134
    .line 135
    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    .line 136
    .line 137
    .line 138
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    sget v0, Lcom/tencent/av/ui/m$h;->a:I

    .line 143
    .line 144
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    check-cast p2, Landroid/widget/TextView;

    .line 149
    .line 150
    if-eqz p2, :cond_7

    .line 151
    .line 152
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 157
    .line 158
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 159
    .line 160
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const/high16 v3, 0x42600000    # 56.0f

    .line 165
    .line 166
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    sub-int v2, p1, v2

    .line 171
    .line 172
    if-eq v1, v2, :cond_7

    .line 173
    .line 174
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    sub-int/2addr p1, v1

    .line 183
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 184
    .line 185
    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    .line 186
    .line 187
    .line 188
    :cond_7
    iget-object p1, p0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;->d:Lcom/tencent/av/ui/MultiMembersAudioUI;

    .line 189
    .line 190
    invoke-virtual {p1, p3}, Lcom/tencent/av/ui/MultiMembersAudioUI;->m(Ljava/util/ArrayList;)V

    .line 191
    .line 192
    .line 193
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    const-class p2, Llw/i;

    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {p1, p2, v0, v6}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Llw/i;

    .line 208
    .line 209
    invoke-interface {p1}, Llw/i;->n()V

    .line 210
    .line 211
    .line 212
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Lcom/tencent/av/ui/AVActivity;

    .line 217
    .line 218
    iget-object p2, p1, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 219
    .line 220
    if-eqz p2, :cond_9

    .line 221
    .line 222
    invoke-virtual {p2, p3}, Lcom/tencent/av/ui/VideoLayerUI;->G2(Ljava/util/ArrayList;)V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_9
    invoke-virtual {p1}, Lcom/tencent/av/ui/AVActivity;->k4()V

    .line 227
    .line 228
    .line 229
    :goto_3
    iget-object p1, p0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;->e:Ljava/util/ArrayList;

    .line 230
    .line 231
    if-eqz p1, :cond_a

    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_a
    new-instance p1, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 240
    .line 241
    .line 242
    iput-object p1, p0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;->e:Ljava/util/ArrayList;

    .line 243
    .line 244
    :goto_4
    iget-object p1, p0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;->e:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;->Z8()V

    .line 250
    .line 251
    .line 252
    return-void
.end method

.method U8()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "initViewList, seq["

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "]"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string/jumbo v4, "AVMemberListUIPart"

    .line 37
    .line 38
    .line 39
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget v4, v2, Lcom/tencent/av/app/SessionInfo;->R0:I

    .line 51
    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    if-ne v4, v3, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Lcom/tencent/av/r;->X()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    :goto_0
    iget-wide v3, v2, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 67
    .line 68
    :goto_1
    iget-object v5, p0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;->d:Lcom/tencent/av/ui/MultiMembersAudioUI;

    .line 69
    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    iget v2, v2, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    invoke-virtual {v5, v3, v4, v2, v6}, Lcom/tencent/av/ui/MultiMembersAudioUI;->i(JIZ)V

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;->d:Lcom/tencent/av/ui/MultiMembersAudioUI;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;->i:Lcom/tencent/av/utils/y;

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Lcom/tencent/av/ui/MultiMembersAudioUI;->setOnItemClickListener(Lcom/tencent/av/utils/y;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    const-string/jumbo v2, "initViewList"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;->V8(JLjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public V8(JLjava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "AVMemberListUIPart"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "notifyDataChange, from["

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p3, "], seq["

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p3, "]"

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
    invoke-static {v2, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-virtual {p3}, Lcom/tencent/av/r;->I3()Lcom/tencent/util/Pair;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v3, 0x0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object v0, p3, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 63
    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance v0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart$3;

    .line 68
    .line 69
    invoke-direct {v0, p0, p3, p1, p2}, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart$3;-><init>(Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;Lcom/tencent/util/Pair;J)V

    .line 70
    .line 71
    .line 72
    const/16 p1, 0x10

    .line 73
    .line 74
    const/4 p2, 0x0

    .line 75
    invoke-static {v0, p1, p2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "notifyDataChange, return isGAudioInRoom="

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lcom/tencent/av/r;->W0()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-static {v2, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    invoke-virtual {p3}, Lcom/tencent/av/r;->W0()Z

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    if-eqz p3, :cond_3

    .line 117
    .line 118
    return-void

    .line 119
    :cond_3
    new-instance p3, Lcom/tencent/av/e;

    .line 120
    .line 121
    invoke-direct {p3}, Lcom/tencent/av/e;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    iput-wide v0, p3, Lcom/tencent/av/e;->a:J

    .line 137
    .line 138
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentNickname()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, p3, Lcom/tencent/av/e;->b:Ljava/lang/String;

    .line 147
    .line 148
    iput-boolean v3, p3, Lcom/tencent/av/e;->x:Z

    .line 149
    .line 150
    new-instance v0, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;->S8(JLjava/util/ArrayList;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public W8()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/VideoLayerUI;->G2(Ljava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public X8(JZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;->d:Lcom/tencent/av/ui/MultiMembersAudioUI;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/ui/MultiMembersAudioUI;->l(JZ)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "notifyMemberSpeak, MemberUI is null --> Uin = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, " , Speak = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo p2, "AVMemberListUIPart"

    .line 43
    .line 44
    .line 45
    const/4 p3, 0x2

    .line 46
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method Y8()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/e;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/av/r;->Y()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public Z8()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v1, 0x7f0a45bb

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget v1, v1, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    if-ne v1, v2, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;->e:Ljava/util/ArrayList;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/av/e;

    .line 52
    .line 53
    iget-wide v2, v0, Lcom/tencent/av/e;->a:J

    .line 54
    .line 55
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v0, v0, Lcom/tencent/av/e;->p:Lcom/tencent/av/gaudio/AVPhoneUserInfo;

    .line 60
    .line 61
    const-string/jumbo v3, ""

    .line 62
    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object v0, v0, Lcom/tencent/av/gaudio/AVPhoneUserInfo;->telInfo:Lcom/tencent/av/gaudio/AVPhoneUserInfo$TelInfo;

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/av/gaudio/AVPhoneUserInfo$TelInfo;->mobile:Ljava/lang/String;

    .line 71
    .line 72
    move-object v7, v0

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object v7, v3

    .line 75
    :goto_0
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v5, 0x0

    .line 82
    move-object v4, v0

    .line 83
    move-object v6, v2

    .line 84
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/av/app/VideoAppInterface;->H(ILjava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    new-instance v5, Ldw/a;

    .line 89
    .line 90
    invoke-direct {v5, v1, v2, v3, v1}, Ldw/a;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;->h:Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;

    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;->m:Ldw/b;

    .line 96
    .line 97
    invoke-virtual {v1, v0, v5, v4, v2}, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;->i(Lcom/tencent/av/app/VideoAppInterface;Ldw/a;Landroid/graphics/Bitmap;Ldw/b;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const v2, 0x7f0a45da

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    const/16 v2, 0x8

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    :cond_3
    if-eqz v0, :cond_4

    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_1
    return-void
.end method

.method public a9(JZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;->d:Lcom/tencent/av/ui/MultiMembersAudioUI;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    move-wide v1, p1

    .line 6
    move v5, p3

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/ui/MultiMembersAudioUI;->p(JIIZ)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/ui/VideoLayerUI;->V2(JZ)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public b9(I)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;->d:Lcom/tencent/av/ui/MultiMembersAudioUI;

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;->d:Lcom/tencent/av/ui/MultiMembersAudioUI;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/tencent/av/ui/m$d;->c:I

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/av/ui/MultiMembersAudioUI;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;->d:Lcom/tencent/av/ui/MultiMembersAudioUI;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;->U8()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-static {p1}, Lcom/tencent/av/utils/e;->e(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v0, 0x1

    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;->d:Lcom/tencent/av/ui/MultiMembersAudioUI;

    .line 26
    .line 27
    const v0, 0x1fadff2f

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;->C:Lcom/tencent/av/app/InviteMemberObserver;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/av/app/VideoAppInterface;->addObserver(Ljava/util/Observer;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v0, p0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;->D:Landroid/content/BroadcastReceiver;

    .line 47
    .line 48
    new-instance v1, Landroid/content/IntentFilter;

    .line 49
    .line 50
    const-string/jumbo v2, "tencent.video.q2v.GvideoMemInviteUpdate"

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;->d:Lcom/tencent/av/ui/MultiMembersAudioUI;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getMainHandler()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;->f:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;->f:Ljava/lang/Runnable;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;->e:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;->e:Ljava/util/ArrayList;

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;->D:Landroid/content/BroadcastReceiver;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v0, p0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;->C:Lcom/tencent/av/app/InviteMemberObserver;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/tencent/av/app/VideoAppInterface;->deleteObserver(Ljava/util/Observer;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;->f:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart$RefreshFaceRunnable;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart$RefreshFaceRunnable;-><init>(Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;->f:Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getMainHandler()Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;->f:Ljava/lang/Runnable;

    .line 17
    .line 18
    const-wide/16 v2, 0x7d0

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
