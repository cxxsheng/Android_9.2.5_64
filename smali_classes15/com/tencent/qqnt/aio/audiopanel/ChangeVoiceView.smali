.class public Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static L:Ljava/lang/String;


# instance fields
.field private C:Landroid/widget/TextView;

.field public D:I

.field public E:I

.field public F:I

.field private G:I

.field private H:Z

.field private I:Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView$a;

.field public J:Lcom/tencent/mobileqq/voicechange/c;

.field private K:J

.field private d:Landroid/widget/ImageView;

.field e:Landroid/widget/ImageView;

.field f:Landroid/widget/ImageView;

.field private h:Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;

.field private i:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;

.field private m:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x13613

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const v0, 0x7f124376

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->L:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->F:I

    .line 21
    .line 22
    iput p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->G:I

    .line 23
    .line 24
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->H:Z

    .line 25
    .line 26
    const-wide/16 p1, 0x0

    .line 27
    .line 28
    iput-wide p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->K:J

    .line 29
    .line 30
    return-void
.end method

.method private g(I)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    sget-object p1, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->L:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->J:Lcom/tencent/mobileqq/voicechange/c;

    .line 16
    .line 17
    iget v1, v1, Lcom/tencent/mobileqq/voicechange/c;->e:I

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq v1, v2, :cond_2

    .line 21
    .line 22
    if-eq v1, v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string/jumbo v0, "\u70ed "

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const-string/jumbo v0, "\u65b0 "

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->J:Lcom/tencent/mobileqq/voicechange/c;

    .line 39
    .line 40
    iget v0, v0, Lcom/tencent/mobileqq/voicechange/c;->f:I

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    if-eq v0, v1, :cond_4

    .line 44
    .line 45
    const/4 v1, 0x5

    .line 46
    if-eq v0, v1, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    const-string/jumbo v0, "SVIP "

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    const-string/jumbo v0, "VIP "

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    :goto_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->J:Lcom/tencent/mobileqq/voicechange/c;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/mobileqq/voicechange/c;->c:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    :goto_2
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->J:Lcom/tencent/mobileqq/voicechange/c;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->I:Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView$a;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView$a;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView$a;-><init>(Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->I:Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView$a;

    .line 36
    .line 37
    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->I:Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView$a;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView$a;->a(I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->h:Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->setProgress(I)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->g(I)V

    .line 52
    .line 53
    .line 54
    iget v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->F:I

    .line 55
    .line 56
    if-ne v0, p1, :cond_4

    .line 57
    .line 58
    return-void

    .line 59
    :cond_4
    iput p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->F:I

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    if-nez p1, :cond_6

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->h:Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->m:Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->i:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->C:Landroid/widget/TextView;

    .line 80
    .line 81
    const v1, 0x7f08045f

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->J:Lcom/tencent/mobileqq/voicechange/c;

    .line 88
    .line 89
    iget p1, p1, Lcom/tencent/mobileqq/voicechange/c;->d:I

    .line 90
    .line 91
    if-ne p1, v0, :cond_5

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->C:Landroid/widget/TextView;

    .line 94
    .line 95
    const v0, 0x7f666666

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_0

    .line 102
    .line 103
    :cond_5
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->C:Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const v1, 0x7f0611d0

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :cond_6
    const v3, 0x7f06115c

    .line 126
    .line 127
    .line 128
    const v4, 0x7f0841ae

    .line 129
    .line 130
    .line 131
    const v5, 0x7f0611b5

    .line 132
    .line 133
    .line 134
    const v6, 0x7f080460

    .line 135
    .line 136
    .line 137
    if-ne p1, v0, :cond_8

    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->h:Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;

    .line 140
    .line 141
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->m:Landroid/widget/TextView;

    .line 145
    .line 146
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->i:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;

    .line 150
    .line 151
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    iget-boolean p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->H:Z

    .line 155
    .line 156
    if-eqz p1, :cond_7

    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->C:Landroid/widget/TextView;

    .line 159
    .line 160
    invoke-virtual {p1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->C:Landroid/widget/TextView;

    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_7
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->C:Landroid/widget/TextView;

    .line 182
    .line 183
    invoke-virtual {p1, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->C:Landroid/widget/TextView;

    .line 187
    .line 188
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_8
    const/4 v0, 0x2

    .line 205
    if-ne p1, v0, :cond_a

    .line 206
    .line 207
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->h:Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;

    .line 208
    .line 209
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->m:Landroid/widget/TextView;

    .line 213
    .line 214
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->i:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;

    .line 218
    .line 219
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;->b()V

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->i:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;

    .line 223
    .line 224
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    iget-boolean p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->H:Z

    .line 228
    .line 229
    if-eqz p1, :cond_9

    .line 230
    .line 231
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->C:Landroid/widget/TextView;

    .line 232
    .line 233
    invoke-virtual {p1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 234
    .line 235
    .line 236
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->C:Landroid/widget/TextView;

    .line 237
    .line 238
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 251
    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_9
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->C:Landroid/widget/TextView;

    .line 255
    .line 256
    invoke-virtual {p1, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 257
    .line 258
    .line 259
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->C:Landroid/widget/TextView;

    .line 260
    .line 261
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 274
    .line 275
    .line 276
    :cond_a
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->C:Landroid/widget/TextView;

    .line 277
    .line 278
    iget v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->G:I

    .line 279
    .line 280
    invoke-virtual {p1, v0, v2, v0, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 281
    .line 282
    .line 283
    return-void
.end method

.method public b(III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    const/4 v2, 0x4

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->h:Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->setProgress(I)V

    .line 46
    .line 47
    .line 48
    iget-wide v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->K:J

    .line 49
    .line 50
    const-wide/16 v2, 0x0

    .line 51
    .line 52
    cmp-long p1, v0, v2

    .line 53
    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    iput-wide v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->K:J

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    iget-wide v2, p0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->K:J

    .line 68
    .line 69
    sub-long/2addr v0, v2

    .line 70
    const-wide/16 v2, 0x4b

    .line 71
    .line 72
    cmp-long p1, v0, v2

    .line 73
    .line 74
    if-gez p1, :cond_2

    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    iput-wide v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->K:J

    .line 82
    .line 83
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    div-int/lit16 p2, p2, 0x3e8

    .line 89
    .line 90
    div-int/lit8 v0, p2, 0x3c

    .line 91
    .line 92
    rem-int/lit8 p2, p2, 0x3c

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, ":"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const/16 v0, 0xa

    .line 104
    .line 105
    if-ge p2, v0, :cond_3

    .line 106
    .line 107
    const-string/jumbo v0, "0"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    :cond_3
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->m:Landroid/widget/TextView;

    .line 117
    .line 118
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-nez p2, :cond_4

    .line 127
    .line 128
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->m:Landroid/widget/TextView;

    .line 129
    .line 130
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->i:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;

    .line 134
    .line 135
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;->c(I)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public c()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->F:I

    .line 24
    .line 25
    return v0
.end method

.method public d()Landroid/widget/TextView;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/widget/TextView;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->C:Landroid/widget/TextView;

    .line 20
    .line 21
    return-object v0
.end method

.method public e(Lcom/tencent/mobileqq/voicechange/c;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    move v5, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v5, v2

    .line 27
    :goto_0
    invoke-super {v0, v5}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    .line 28
    .line 29
    .line 30
    const v5, 0x7f0a1b66

    .line 31
    .line 32
    .line 33
    invoke-super {v0, v5}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Landroid/widget/ImageView;

    .line 38
    .line 39
    iput-object v5, v0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->f:Landroid/widget/ImageView;

    .line 40
    .line 41
    const v5, 0x7f0a1b67

    .line 42
    .line 43
    .line 44
    invoke-super {v0, v5}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Landroid/widget/ImageView;

    .line 49
    .line 50
    iput-object v5, v0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->e:Landroid/widget/ImageView;

    .line 51
    .line 52
    const v5, 0x7f0a0db8

    .line 53
    .line 54
    .line 55
    invoke-super {v0, v5}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Landroid/widget/ImageView;

    .line 60
    .line 61
    iput-object v5, v0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->d:Landroid/widget/ImageView;

    .line 62
    .line 63
    const v5, 0x7f0a0dba

    .line 64
    .line 65
    .line 66
    invoke-super {v0, v5}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Landroid/widget/TextView;

    .line 71
    .line 72
    iput-object v5, v0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->C:Landroid/widget/TextView;

    .line 73
    .line 74
    const v5, 0x7f0a0db9

    .line 75
    .line 76
    .line 77
    invoke-super {v0, v5}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;

    .line 82
    .line 83
    iput-object v5, v0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->h:Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;

    .line 84
    .line 85
    const-class v6, Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelPresenterCreater;

    .line 86
    .line 87
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelPresenterCreater;

    .line 92
    .line 93
    iget-object v7, v0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->h:Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;

    .line 94
    .line 95
    invoke-interface {v6, v7}, Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelPresenterCreater;->createCircleProcessViewPresenter(Lcom/tencent/mvp/c;)Lcom/tencent/mobileqq/activity/aio/audiopanel/h;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->setPresenter(Lcom/tencent/mvp/b;)V

    .line 100
    .line 101
    .line 102
    const v5, 0x7f0a0dbd

    .line 103
    .line 104
    .line 105
    invoke-super {v0, v5}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Landroid/widget/TextView;

    .line 110
    .line 111
    iput-object v5, v0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->m:Landroid/widget/TextView;

    .line 112
    .line 113
    const/4 v6, 0x2

    .line 114
    invoke-static {v5, v6}, Landroidx/core/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 115
    .line 116
    .line 117
    const v5, 0x7f0a0dbe

    .line 118
    .line 119
    .line 120
    invoke-super {v0, v5}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;

    .line 125
    .line 126
    iput-object v5, v0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->i:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;

    .line 127
    .line 128
    const/4 v5, 0x0

    .line 129
    const/4 v7, 0x4

    .line 130
    const/16 v8, 0x8

    .line 131
    .line 132
    if-nez v1, :cond_2

    .line 133
    .line 134
    iget-object v1, v0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->d:Landroid/widget/ImageView;

    .line 135
    .line 136
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, v0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->d:Landroid/widget/ImageView;

    .line 140
    .line 141
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    iget-object v1, v0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->C:Landroid/widget/TextView;

    .line 145
    .line 146
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    invoke-super {v0, v5}, Landroid/widget/RelativeLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, v0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->e:Landroid/widget/ImageView;

    .line 153
    .line 154
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    iget-object v1, v0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->f:Landroid/widget/ImageView;

    .line 158
    .line 159
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    iget-object v1, v0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->h:Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;

    .line 163
    .line 164
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    iget-object v1, v0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->m:Landroid/widget/TextView;

    .line 168
    .line 169
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    iget-object v1, v0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->i:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;

    .line 173
    .line 174
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    iget-object v1, v0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->C:Landroid/widget/TextView;

    .line 178
    .line 179
    const v2, 0x7f08045f

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    const/high16 v10, 0x40800000    # 4.0f

    .line 191
    .line 192
    invoke-static {v9, v10}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    iput v9, v0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->G:I

    .line 197
    .line 198
    iget v9, v1, Lcom/tencent/mobileqq/voicechange/c;->a:I

    .line 199
    .line 200
    iput v9, v0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->D:I

    .line 201
    .line 202
    iget-object v9, v0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->h:Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;

    .line 203
    .line 204
    invoke-virtual {v9, v7}, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->setStrokeWidth(I)V

    .line 205
    .line 206
    .line 207
    iput-object v1, v0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->J:Lcom/tencent/mobileqq/voicechange/c;

    .line 208
    .line 209
    iget-object v9, v0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->d:Landroid/widget/ImageView;

    .line 210
    .line 211
    invoke-virtual {v9, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    iget-object v9, v1, Lcom/tencent/mobileqq/voicechange/c;->g:Lcom/tencent/mobileqq/voicechange/c$a;

    .line 215
    .line 216
    iget v9, v9, Lcom/tencent/mobileqq/voicechange/c$a;->c:I

    .line 217
    .line 218
    const-string/jumbo v10, "/"

    .line 219
    .line 220
    .line 221
    const-class v11, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;

    .line 222
    .line 223
    if-lez v9, :cond_3

    .line 224
    .line 225
    iget-object v12, v0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->d:Landroid/widget/ImageView;

    .line 226
    .line 227
    invoke-virtual {v12, v9}, Landroid/view/View;->setBackgroundResource(I)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_3

    .line 231
    .line 232
    :cond_3
    invoke-super/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    const v12, 0x7f083fed

    .line 237
    .line 238
    .line 239
    :try_start_0
    iget-object v13, v1, Lcom/tencent/mobileqq/voicechange/c;->g:Lcom/tencent/mobileqq/voicechange/c$a;

    .line 240
    .line 241
    iget-object v13, v13, Lcom/tencent/mobileqq/voicechange/c$a;->a:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 244
    .line 245
    .line 246
    move-result v14

    .line 247
    if-nez v14, :cond_5

    .line 248
    .line 249
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 250
    .line 251
    .line 252
    move-result-object v14

    .line 253
    invoke-virtual {v9, v12}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 254
    .line 255
    .line 256
    move-result-object v15

    .line 257
    iput-object v15, v14, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 258
    .line 259
    invoke-virtual {v9, v12}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 260
    .line 261
    .line 262
    move-result-object v15

    .line 263
    iput-object v15, v14, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 264
    .line 265
    new-instance v15, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 271
    .line 272
    .line 273
    move-result-object v16

    .line 274
    check-cast v16, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;

    .line 275
    .line 276
    invoke-interface/range {v16 .. v16}, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;->getVoiceChangeRootDir()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v13, v10}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    add-int/2addr v5, v4

    .line 288
    invoke-virtual {v13, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    new-instance v15, Ljava/io/File;

    .line 300
    .line 301
    invoke-direct {v15, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    if-eqz v5, :cond_4

    .line 309
    .line 310
    invoke-virtual {v15}, Ljava/io/File;->isFile()Z

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    if-eqz v5, :cond_4

    .line 315
    .line 316
    invoke-static {v15, v14}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/io/File;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    goto :goto_1

    .line 321
    :cond_4
    invoke-static {v13, v14}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    goto :goto_1

    .line 326
    :cond_5
    const-string/jumbo v5, "ChangeVoiceView"

    .line 327
    .line 328
    .line 329
    new-instance v13, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    const-string/jumbo v14, "init drawable url = null, name="

    .line 335
    .line 336
    .line 337
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    iget-object v14, v1, Lcom/tencent/mobileqq/voicechange/c;->b:Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string/jumbo v14, ",type="

    .line 346
    .line 347
    .line 348
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    iget v14, v1, Lcom/tencent/mobileqq/voicechange/c;->a:I

    .line 352
    .line 353
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v13

    .line 360
    invoke-static {v5, v6, v13}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v9, v12}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 364
    .line 365
    .line 366
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 367
    goto :goto_1

    .line 368
    :catch_0
    invoke-virtual {v9, v12}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    :goto_1
    instance-of v9, v5, Lcom/tencent/image/URLDrawable;

    .line 373
    .line 374
    if-eqz v9, :cond_6

    .line 375
    .line 376
    move-object v9, v5

    .line 377
    check-cast v9, Lcom/tencent/image/URLDrawable;

    .line 378
    .line 379
    invoke-virtual {v9}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 380
    .line 381
    .line 382
    move-result v12

    .line 383
    if-ne v12, v6, :cond_6

    .line 384
    .line 385
    invoke-virtual {v9}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 386
    .line 387
    .line 388
    :cond_6
    iget v9, v1, Lcom/tencent/mobileqq/voicechange/c;->d:I

    .line 389
    .line 390
    if-ne v9, v4, :cond_7

    .line 391
    .line 392
    const/16 v9, 0x7f

    .line 393
    .line 394
    invoke-virtual {v5, v9}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 395
    .line 396
    .line 397
    goto :goto_2

    .line 398
    :cond_7
    const/16 v9, 0xff

    .line 399
    .line 400
    invoke-virtual {v5, v9}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 401
    .line 402
    .line 403
    :goto_2
    iget-object v9, v1, Lcom/tencent/mobileqq/voicechange/c;->g:Lcom/tencent/mobileqq/voicechange/c$a;

    .line 404
    .line 405
    iput-object v5, v9, Lcom/tencent/mobileqq/voicechange/c$a;->d:Landroid/graphics/drawable/Drawable;

    .line 406
    .line 407
    iget-object v9, v0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->d:Landroid/widget/ImageView;

    .line 408
    .line 409
    invoke-virtual {v9, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 410
    .line 411
    .line 412
    :goto_3
    iget v5, v1, Lcom/tencent/mobileqq/voicechange/c;->e:I

    .line 413
    .line 414
    if-eqz v5, :cond_9

    .line 415
    .line 416
    iget-object v5, v0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->e:Landroid/widget/ImageView;

    .line 417
    .line 418
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 419
    .line 420
    .line 421
    iget v5, v1, Lcom/tencent/mobileqq/voicechange/c;->e:I

    .line 422
    .line 423
    if-ne v5, v4, :cond_8

    .line 424
    .line 425
    iget-object v5, v0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->e:Landroid/widget/ImageView;

    .line 426
    .line 427
    const v9, 0x7f083f7f

    .line 428
    .line 429
    .line 430
    invoke-virtual {v5, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 431
    .line 432
    .line 433
    goto :goto_4

    .line 434
    :cond_8
    iget-object v5, v0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->e:Landroid/widget/ImageView;

    .line 435
    .line 436
    const v9, 0x7f083f7e

    .line 437
    .line 438
    .line 439
    invoke-virtual {v5, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 440
    .line 441
    .line 442
    goto :goto_4

    .line 443
    :cond_9
    iget-object v5, v0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->e:Landroid/widget/ImageView;

    .line 444
    .line 445
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 446
    .line 447
    .line 448
    :goto_4
    iget v5, v1, Lcom/tencent/mobileqq/voicechange/c;->f:I

    .line 449
    .line 450
    if-eq v5, v4, :cond_e

    .line 451
    .line 452
    iget-object v5, v0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->f:Landroid/widget/ImageView;

    .line 453
    .line 454
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 455
    .line 456
    .line 457
    iget v5, v1, Lcom/tencent/mobileqq/voicechange/c;->f:I

    .line 458
    .line 459
    if-ne v5, v7, :cond_a

    .line 460
    .line 461
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    check-cast v5, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;

    .line 466
    .line 467
    invoke-interface {v5, v2}, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;->getTagIconURL(I)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    goto :goto_5

    .line 472
    :cond_a
    const/4 v8, 0x5

    .line 473
    if-ne v5, v8, :cond_b

    .line 474
    .line 475
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    check-cast v5, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;

    .line 480
    .line 481
    invoke-interface {v5, v4}, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;->getTagIconURL(I)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    goto :goto_5

    .line 486
    :cond_b
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    check-cast v5, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;

    .line 491
    .line 492
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;->getTagIconURL(I)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    :goto_5
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 497
    .line 498
    .line 499
    move-result v6

    .line 500
    if-nez v6, :cond_d

    .line 501
    .line 502
    new-instance v6, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 505
    .line 506
    .line 507
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 508
    .line 509
    .line 510
    move-result-object v8

    .line 511
    check-cast v8, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;

    .line 512
    .line 513
    invoke-interface {v8}, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;->getVoiceChangeRootDir()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v5, v10}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 521
    .line 522
    .line 523
    move-result v8

    .line 524
    add-int/2addr v8, v4

    .line 525
    invoke-virtual {v5, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    new-instance v8, Ljava/io/File;

    .line 537
    .line 538
    invoke-direct {v8, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 546
    .line 547
    .line 548
    move-result v9

    .line 549
    if-eqz v9, :cond_c

    .line 550
    .line 551
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    .line 552
    .line 553
    .line 554
    move-result v9

    .line 555
    if-eqz v9, :cond_c

    .line 556
    .line 557
    invoke-static {v8, v6}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/io/File;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    goto :goto_6

    .line 562
    :cond_c
    invoke-static {v5, v6}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    goto :goto_6

    .line 567
    :cond_d
    const/4 v5, 0x0

    .line 568
    :goto_6
    iget-object v6, v0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->f:Landroid/widget/ImageView;

    .line 569
    .line 570
    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 571
    .line 572
    .line 573
    goto :goto_7

    .line 574
    :cond_e
    iget-object v5, v0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->f:Landroid/widget/ImageView;

    .line 575
    .line 576
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 577
    .line 578
    .line 579
    :goto_7
    iget-object v5, v1, Lcom/tencent/mobileqq/voicechange/c;->b:Ljava/lang/String;

    .line 580
    .line 581
    if-eqz v5, :cond_f

    .line 582
    .line 583
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 584
    .line 585
    .line 586
    move-result v6

    .line 587
    if-le v6, v7, :cond_f

    .line 588
    .line 589
    new-instance v6, Ljava/lang/StringBuilder;

    .line 590
    .line 591
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v5, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    const-string/jumbo v3, "..."

    .line 602
    .line 603
    .line 604
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    :cond_f
    iget-object v3, v0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->C:Landroid/widget/TextView;

    .line 612
    .line 613
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 614
    .line 615
    .line 616
    iget-object v3, v1, Lcom/tencent/mobileqq/voicechange/c;->c:Ljava/lang/String;

    .line 617
    .line 618
    invoke-super {v0, v3}, Landroid/widget/RelativeLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 619
    .line 620
    .line 621
    iget v1, v1, Lcom/tencent/mobileqq/voicechange/c;->a:I

    .line 622
    .line 623
    iget v3, v0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->E:I

    .line 624
    .line 625
    if-ne v1, v3, :cond_10

    .line 626
    .line 627
    move v2, v4

    .line 628
    :cond_10
    add-int/lit8 v1, v2, 0x1

    .line 629
    .line 630
    iput v1, v0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->F:I

    .line 631
    .line 632
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->a(I)V

    .line 633
    .line 634
    .line 635
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->H:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->h:Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/16 v1, 0xa

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->setRingWidth(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->h:Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const v2, 0x7f061530

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->setRingColor(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method
