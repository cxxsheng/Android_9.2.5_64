.class Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->addOnSoftKeyBoardVisibleListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$10;->this$0:Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$10;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onGlobalLayout()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$10;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$10;->this$0:Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;

    .line 17
    .line 18
    iget-boolean v0, v0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->isDestory:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$10;->this$0:Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->decorView:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 33
    .line 34
    .line 35
    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 36
    .line 37
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 38
    .line 39
    sub-int/2addr v2, v3

    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$10;->this$0:Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;

    .line 41
    .line 42
    iget-object v3, v3, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->decorView:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    int-to-double v4, v2

    .line 49
    int-to-double v6, v3

    .line 50
    div-double/2addr v4, v6

    .line 51
    const-wide v6, 0x3fe999999999999aL    # 0.8

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    cmpg-double v4, v4, v6

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    if-gez v4, :cond_2

    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move v4, v5

    .line 64
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    const-string/jumbo v7, "EmotionSearchPanel"

    .line 69
    .line 70
    .line 71
    if-eqz v6, :cond_3

    .line 72
    .line 73
    new-instance v6, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v8, "visible"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v8, " isVisiableForLast="

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v8, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$10;->this$0:Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;

    .line 94
    .line 95
    iget-boolean v8, v8, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->isVisiableForLast:Z

    .line 96
    .line 97
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v8, " displayHight="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, " hight="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v7, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$10;->this$0:Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;

    .line 126
    .line 127
    iget-boolean v6, v2, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->isVisiableForLast:Z

    .line 128
    .line 129
    if-eq v4, v6, :cond_8

    .line 130
    .line 131
    if-eqz v4, :cond_5

    .line 132
    .line 133
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 134
    .line 135
    sub-int/2addr v3, v0

    .line 136
    sput v3, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->keyboardHeight:I

    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v2, "keyboardHeight="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    sget v2, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->keyboardHeight:I

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v7, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$10;->this$0:Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;

    .line 168
    .line 169
    sget v2, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->keyboardHeight:I

    .line 170
    .line 171
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->j(Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;I)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$10;->this$0:Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->setEmotionStatus(I)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$10;->this$0:Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;

    .line 180
    .line 181
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->mask:Landroid/widget/FrameLayout;

    .line 182
    .line 183
    const v1, 0x3f35c28f    # 0.71f

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_5
    iget v0, v2, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->emotionPanelState:I

    .line 191
    .line 192
    if-ne v0, v1, :cond_6

    .line 193
    .line 194
    iget-object v0, v2, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 195
    .line 196
    if-eqz v0, :cond_6

    .line 197
    .line 198
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 199
    .line 200
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 205
    .line 206
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$10;->this$0:Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;

    .line 207
    .line 208
    iget-object v1, v1, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 209
    .line 210
    const/16 v2, 0xc

    .line 211
    .line 212
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->showEmoticonPanel(Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;I)V

    .line 213
    .line 214
    .line 215
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$10;->this$0:Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;

    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->startExitAinm()V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$10;->this$0:Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;

    .line 221
    .line 222
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->emotionInput:Landroid/widget/EditText;

    .line 223
    .line 224
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-nez v0, :cond_7

    .line 237
    .line 238
    const-string/jumbo v0, "0X800AE25"

    .line 239
    .line 240
    .line 241
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/emoticonview/EmoticonUtils;->report(Ljava/lang/String;I)V

    .line 242
    .line 243
    .line 244
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$10;->this$0:Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;

    .line 245
    .line 246
    iput-boolean v4, v0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->isVisiableForLast:Z

    .line 247
    .line 248
    :cond_8
    return-void
.end method
