.class Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mvi/base/route/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper$a;->d:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public call(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 5
    .param p1    # Lcom/tencent/mvi/base/route/MsgIntent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper$a;->d:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->p(Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$EditTextChangedMsgIntent;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper$a;->d:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->e()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x3

    .line 21
    if-ne v0, v1, :cond_8

    .line 22
    .line 23
    check-cast p1, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$EditTextChangedMsgIntent;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$EditTextChangedMsgIntent;->c()Landroid/text/Spanned;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper$a;->d:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->n(Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;)Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarLogic;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarLogic;->o(Landroid/text/Spanned;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_1
    instance-of v0, p1, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$OnPanelStateChangedMsgIntent;

    .line 41
    .line 42
    const-string/jumbo v1, " isKeyboardShow = "

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    const-string/jumbo v3, "AIOShortcutBarHelper"

    .line 47
    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "OnPanelStateChangedMsgIntent isPanelShow = "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper$a;->d:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;

    .line 63
    .line 64
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->m(Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper$a;->d:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->k(Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper$a;->d:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;

    .line 91
    .line 92
    check-cast p1, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$OnPanelStateChangedMsgIntent;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$OnPanelStateChangedMsgIntent;->b()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->r(Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;Z)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper$a;->d:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->w(Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_0

    .line 107
    .line 108
    :cond_2
    instance-of v0, p1, Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardMsgIntent$OnKeyboardStateChanged;

    .line 109
    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v4, "OnKeyboardStateChanged isPanelShow = "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper$a;->d:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;

    .line 124
    .line 125
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->m(Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper$a;->d:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;

    .line 136
    .line 137
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->k(Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper$a;->d:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;

    .line 152
    .line 153
    check-cast p1, Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardMsgIntent$OnKeyboardStateChanged;

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardMsgIntent$OnKeyboardStateChanged;->b()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->q(Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;Z)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper$a;->d:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;

    .line 163
    .line 164
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->w(Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$InputToolBarChanged;

    .line 169
    .line 170
    if-eqz v0, :cond_4

    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper$a;->d:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;

    .line 173
    .line 174
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$InputToolBarChanged;

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$InputToolBarChanged;->a()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->x(Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;Z)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_4
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$ClickNavigationEvent;

    .line 185
    .line 186
    if-eqz v0, :cond_5

    .line 187
    .line 188
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper$a;->d:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;

    .line 189
    .line 190
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->v(Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;)V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_5
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MultiSelectModeChangeEvent;

    .line 195
    .line 196
    if-eqz v0, :cond_6

    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper$a;->d:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;

    .line 199
    .line 200
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MultiSelectModeChangeEvent;

    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MultiSelectModeChangeEvent;->b()Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->u(Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;Z)V

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_6
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$LongShotModeChangeEvent;

    .line 211
    .line 212
    if-eqz v0, :cond_7

    .line 213
    .line 214
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper$a;->d:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;

    .line 215
    .line 216
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$LongShotModeChangeEvent;

    .line 217
    .line 218
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$LongShotModeChangeEvent;->b()Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->u(Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;Z)V

    .line 223
    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_7
    instance-of p1, p1, Lcom/tencent/mobileqq/aio/msglist/holder/external/MsgItemExternalRefreshEvent$EnterAIOAnimationEnd;

    .line 227
    .line 228
    if-eqz p1, :cond_8

    .line 229
    .line 230
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper$a;->d:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;

    .line 231
    .line 232
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->t(Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;)V

    .line 233
    .line 234
    .line 235
    :cond_8
    :goto_0
    return-void
.end method

.method public sticky()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
