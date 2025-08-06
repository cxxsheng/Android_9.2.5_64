.class Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;
.super Lnp/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/adelie/av/ui/AdelieAVControlUI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;


# direct methods
.method constructor <init>(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 2
    .line 3
    invoke-direct {p0}, Lnp/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(JI)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnp/a;->a(JI)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->J()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p3}, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->l(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->D()Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/tencent/adelie/av/qav/AdelieAVController;->E()Lrp/a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "onAdelieRobotStatusChange status="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, " str="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, " groupId="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-static {p3}, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->n(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, " mChatStatus"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const/4 p1, -0x1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    iget p2, v1, Lrp/a;->u:I

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move p2, p1

    .line 78
    :goto_0
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const-string/jumbo v2, "AdelieAVControlUI"

    .line 86
    .line 87
    .line 88
    const/4 v3, 0x1

    .line 89
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/16 p2, 0xa

    .line 93
    .line 94
    const/4 v4, 0x3

    .line 95
    if-ne p3, p2, :cond_2

    .line 96
    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    iget p2, v1, Lrp/a;->u:I

    .line 100
    .line 101
    if-ne p2, v4, :cond_2

    .line 102
    .line 103
    iget-object p2, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 104
    .line 105
    invoke-static {p2}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->a(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-eqz p2, :cond_2

    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->a(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1, v3}, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->t(I)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_2
    const/4 p2, 0x0

    .line 122
    if-eqz v1, :cond_6

    .line 123
    .line 124
    iget v5, v1, Lrp/a;->u:I

    .line 125
    .line 126
    if-ne v5, p1, :cond_6

    .line 127
    .line 128
    const/16 p1, 0xb

    .line 129
    .line 130
    if-eq p3, p1, :cond_3

    .line 131
    .line 132
    const/16 v0, 0x21

    .line 133
    .line 134
    if-ne p3, v0, :cond_5

    .line 135
    .line 136
    :cond_3
    iget-boolean v0, v1, Lrp/a;->l:Z

    .line 137
    .line 138
    if-nez v0, :cond_4

    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->D()Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0, v3}, Lcom/tencent/adelie/av/qav/AdelieAVController;->y(Z)V

    .line 145
    .line 146
    .line 147
    :cond_4
    if-ne p3, p1, :cond_5

    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 150
    .line 151
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->a(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-eqz p1, :cond_5

    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 158
    .line 159
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->a(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1, p2}, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->t(I)V

    .line 164
    .line 165
    .line 166
    :cond_5
    return-void

    .line 167
    :cond_6
    if-ne v0, v3, :cond_7

    .line 168
    .line 169
    if-eqz v1, :cond_7

    .line 170
    .line 171
    iget p1, v1, Lrp/a;->u:I

    .line 172
    .line 173
    if-ne p1, v4, :cond_7

    .line 174
    .line 175
    const-string/jumbo p1, "onAdelieRobotStatusChange illegal"

    .line 176
    .line 177
    .line 178
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_7
    const/4 p1, 0x4

    .line 183
    if-ne v0, p1, :cond_8

    .line 184
    .line 185
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 186
    .line 187
    invoke-static {p1, p2}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->w(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;Z)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_8
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 192
    .line 193
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->a(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-eqz p1, :cond_9

    .line 198
    .line 199
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 200
    .line 201
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->a(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p1, v0}, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->t(I)V

    .line 206
    .line 207
    .line 208
    :cond_9
    return-void
.end method

.method public b(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onApnChanged netType="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " curChatStatus="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->v(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "AdelieAVControlUI"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-super {p0, p1}, Lnp/a;->b(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->a(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    const/4 v0, 0x4

    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->a(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, v0}, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->t(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->v(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-ne p1, v0, :cond_2

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->a(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-virtual {p1, v0}, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->t(I)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_0
    return-void
.end method

.method public c(II)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onAudioOutputDeviceChange audioOutPut="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " subtype="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " oldAudioRoute="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->i(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "AdelieAVControlUI"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->i(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-ne v0, p1, :cond_0

    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 60
    .line 61
    invoke-static {v0, p1}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->r(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 65
    .line 66
    invoke-static {v0, p1}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->y(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;I)V

    .line 67
    .line 68
    .line 69
    invoke-super {p0, p1, p2}, Lnp/a;->c(II)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public d(I)V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onEnterRoomError "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AdelieAVControlUI"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-super {p0, p1}, Lnp/a;->d(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->c(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/content/Context;

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "\u8fdb\u623f\u5931\u8d25\uff1a"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    move-object v1, v0

    .line 75
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 76
    .line 77
    const/4 v0, 0x3

    .line 78
    if-ne p1, v0, :cond_0

    .line 79
    .line 80
    const/16 p1, 0x9

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const/16 p1, 0x2d

    .line 84
    .line 85
    :goto_0
    move v3, p1

    .line 86
    const/16 v2, 0x413

    .line 87
    .line 88
    const/4 v4, 0x1

    .line 89
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->j(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->n(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v6

    .line 101
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    const/4 v7, 0x1

    .line 106
    const/4 v8, 0x0

    .line 107
    const/4 v9, 0x1

    .line 108
    const/4 p1, 0x0

    .line 109
    new-array v10, p1, [Ljava/lang/Object;

    .line 110
    .line 111
    invoke-static/range {v1 .. v10}, Lcom/tencent/av/utils/VideoMsgTools;->l(Lcom/tencent/mobileqq/app/QQAppInterface;IIZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 115
    .line 116
    invoke-static {v0, p1}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->w(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;Z)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public e()V
    .locals 6

    .line 1
    invoke-super {p0}, Lnp/a;->e()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->J()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->D()Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->E()Lrp/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "ADELIE_COST enter_room cost : "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    sget-wide v4, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->D:J

    .line 35
    .line 36
    sub-long/2addr v2, v4

    .line 37
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, " ms"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "AdelieAVControlUI"

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "onEnterRoomSuccess session="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 81
    .line 82
    invoke-static {v1, v0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->s(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;Lrp/a;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 86
    .line 87
    .line 88
    move-result-wide v1

    .line 89
    iput-wide v1, v0, Lrp/a;->w:J

    .line 90
    .line 91
    :cond_1
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->o(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)Lcom/tencent/adelie/av/ui/AdelieAVTimerController;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-nez v0, :cond_2

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 100
    .line 101
    new-instance v1, Lcom/tencent/adelie/av/ui/AdelieAVTimerController;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->b(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)Landroid/widget/TextView;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-direct {v1, v2}, Lcom/tencent/adelie/av/ui/AdelieAVTimerController;-><init>(Landroid/widget/TextView;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v1}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->u(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;Lcom/tencent/adelie/av/ui/AdelieAVTimerController;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->o(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)Lcom/tencent/adelie/av/ui/AdelieAVTimerController;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lcom/tencent/adelie/av/ui/AdelieAVTimerController;->e()V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->a(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->a(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->q()V

    .line 137
    .line 138
    .line 139
    :cond_3
    new-instance v0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2$1;

    .line 140
    .line 141
    invoke-direct {v0, p0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2$1;-><init>(Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->checkAndRunOnUIThread(Ljava/lang/Runnable;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public g(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onSelfVolumeUpdate volumeValue="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AdelieAVControlUI"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-super {p0, p1}, Lnp/a;->g(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public i(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onSystemCallStateChanged isCalling="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AdelieAVControlUI"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-super {p0, p1}, Lnp/a;->i(Z)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2$4;

    .line 30
    .line 31
    invoke-direct {v0, p0, p1}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2$4;-><init>(Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;Z)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->checkAndRunOnUIThread(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public j(Lcom/tencent/qav/QavDef$MultiUserInfo;Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onUserAudioAvailable "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " available="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "AdelieAVControlUI"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-super {p0, p1, p2}, Lnp/a;->j(Lcom/tencent/qav/QavDef$MultiUserInfo;Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public k(Lcom/tencent/qav/QavDef$MultiUserInfo;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onUserEnter "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AdelieAVControlUI"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-super {p0, p1}, Lnp/a;->k(Lcom/tencent/qav/QavDef$MultiUserInfo;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public l(Lcom/tencent/qav/QavDef$MultiUserInfo;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onUserExit "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AdelieAVControlUI"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-super {p0, p1}, Lnp/a;->l(Lcom/tencent/qav/QavDef$MultiUserInfo;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2$2;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2$2;-><init>(Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->checkAndRunOnUIThread(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-static {p1, v0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->w(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public m(Lcom/tencent/qav/QavDef$MultiUserInfo;ZI)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->v(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "onUserSpeaking uin="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v2, p1, Lcom/tencent/qav/QavDef$MultiUserInfo;->mUin:J

    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, " isSpeaking="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, " chatStatus="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, " audioEnergy="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, " interrupting="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->f(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, "AdelieAVControlUI"

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-wide v0, p1, Lcom/tencent/qav/QavDef$MultiUserInfo;->mUin:J

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 79
    .line 80
    invoke-static {v2}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->n(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    cmp-long v0, v0, v2

    .line 85
    .line 86
    if-nez v0, :cond_0

    .line 87
    .line 88
    new-instance v0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2$3;

    .line 89
    .line 90
    invoke-direct {v0, p0, p3}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2$3;-><init>(Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->checkAndRunOnUIThread(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->f(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    iget-wide v0, p1, Lcom/tencent/qav/QavDef$MultiUserInfo;->mUin:J

    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 107
    .line 108
    invoke-static {v2}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->n(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    cmp-long v0, v0, v2

    .line 113
    .line 114
    if-nez v0, :cond_2

    .line 115
    .line 116
    :cond_1
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->a(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 125
    .line 126
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->a(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->r(Lcom/tencent/qav/QavDef$MultiUserInfo;ZI)V

    .line 131
    .line 132
    .line 133
    :cond_2
    invoke-super {p0, p1, p2, p3}, Lnp/a;->m(Lcom/tencent/qav/QavDef$MultiUserInfo;ZI)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public n(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qav/QavDef$MultiUserInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onUserUpdate userInfoList="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AdelieAVControlUI"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-super {p0, p1}, Lnp/a;->n(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
