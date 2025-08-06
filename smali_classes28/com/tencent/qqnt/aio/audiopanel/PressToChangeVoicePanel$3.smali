.class Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$3;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$3;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->e(Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$3;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->d(Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$3;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->a(Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;)Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/audiopanel/m;->isRecording()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "isRecording is:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string/jumbo v4, "AIOAudioPanel"

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    const/4 v2, 0x0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$3;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->a(Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;)Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/audiopanel/m;->L0()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$3;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$3;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->a(Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;)Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0, v2}, Lcom/tencent/qqnt/aio/audiopanel/m;->j(Z)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$3;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 87
    .line 88
    const-string/jumbo v4, "0X8006386"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1, v4}, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->h(Lcom/tencent/mobileqq/app/QQAppInterface;ZLjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->U:Ljava/lang/String;

    .line 95
    .line 96
    if-nez v0, :cond_2

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const v1, 0x7f123723

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 110
    .line 111
    .line 112
    goto/16 :goto_0

    .line 113
    .line 114
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$3;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->a(Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;)Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/audiopanel/m;->G0()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$3;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->n()V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$3;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;

    .line 132
    .line 133
    iget-object v0, v0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 134
    .line 135
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/RecordParams;->c(Lmqq/app/AppRuntime;Z)Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-boolean v1, v0, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->F:Z

    .line 140
    .line 141
    new-instance v1, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$3$a;

    .line 142
    .line 143
    invoke-direct {v1, p0, v0}, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$3$a;-><init>(Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$3;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V

    .line 144
    .line 145
    .line 146
    const v0, 0x7f1100bb

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v1}, Lcom/tencent/qqnt/aio/audiopanel/e;->e(ILcom/tencent/qqnt/aio/audiopanel/e$a;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$3;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;

    .line 153
    .line 154
    iget-object v0, v0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->f:Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;

    .line 155
    .line 156
    if-eqz v0, :cond_3

    .line 157
    .line 158
    const/4 v1, 0x3

    .line 159
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->setStatus(I)V

    .line 160
    .line 161
    .line 162
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$3;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->v()V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$3;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;

    .line 168
    .line 169
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 178
    .line 179
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$3;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;

    .line 180
    .line 181
    invoke-static {v1}, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->a(Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;)Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-interface {v1}, Lcom/tencent/qqnt/aio/audiopanel/m;->w()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    sub-int/2addr v0, v1

    .line 190
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$3;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;

    .line 191
    .line 192
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    const v2, 0x7f07037f

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    mul-int/2addr v1, v3

    .line 208
    sub-int v4, v0, v1

    .line 209
    .line 210
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$3;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;

    .line 211
    .line 212
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$3;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;

    .line 217
    .line 218
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    iget-object v5, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$3;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;

    .line 223
    .line 224
    const/4 v6, 0x0

    .line 225
    const/4 v7, 0x0

    .line 226
    const/4 v8, 0x0

    .line 227
    const/4 v9, 0x0

    .line 228
    invoke-static/range {v2 .. v9}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->I(Landroid/content/Context;IILandroid/view/View;IIII)Landroid/widget/PopupWindow;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    iput-object v1, v0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->I:Landroid/widget/PopupWindow;

    .line 233
    .line 234
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$3;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;

    .line 235
    .line 236
    iget-object v1, v0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->f:Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;

    .line 237
    .line 238
    if-eqz v1, :cond_5

    .line 239
    .line 240
    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->C(Landroid/view/ViewGroup;)V

    .line 241
    .line 242
    .line 243
    :cond_5
    :goto_0
    return-void
.end method
