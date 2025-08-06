.class Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog$a;
.super Lku/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;


# direct methods
.method constructor <init>(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog$a;->d:Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Lku/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(ZLcom/tencent/av/business/handler/SafetyHandler$a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog$a;->d:Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->e0(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "SafetyObserver"

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object v2, p2, Lcom/tencent/av/business/handler/SafetyHandler$a;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "onUpdateGetSafetyRejectionInfo: mContent: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p2, Lcom/tencent/av/business/handler/SafetyHandler$a;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog$a;->d:Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;

    .line 46
    .line 47
    iget-object p2, p2, Lcom/tencent/av/business/handler/SafetyHandler$a;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog$a;->d:Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->l0(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;)Landroid/widget/TextView;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 p2, 0x0

    .line 59
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog$a;->d:Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;

    .line 63
    .line 64
    invoke-static {p1, v1}, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->c0(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "onUpdateGetSafetyRejectionInfo: isSuccess\uff1a"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog$a;->d:Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->m0(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;)Landroid/widget/TextView;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog$a;->d:Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;

    .line 99
    .line 100
    const/4 p2, 0x3

    .line 101
    invoke-static {p1, p2}, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->c0(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;I)V

    .line 102
    .line 103
    .line 104
    :goto_0
    iget-object p1, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog$a;->d:Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;

    .line 105
    .line 106
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-static {p1, p2}, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->a0(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;Ljava/lang/Boolean;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog$a;->d:Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;

    .line 112
    .line 113
    const-string/jumbo p2, "ev_bas_sharing_safety_tips"

    .line 114
    .line 115
    .line 116
    invoke-static {p1, p2}, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->g0(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public c(ZLcom/tencent/av/business/handler/SafetyHandler$b;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog$a;->d:Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->e0(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog$a;->d:Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->V(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-string/jumbo v1, "SafetyObserver"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo p1, "onUpdateGetSafetyWarningInfo: timeoutUpdate"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    if-eqz p1, :cond_1

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    iget v0, p2, Lcom/tencent/av/business/handler/SafetyHandler$b;->g:I

    .line 34
    .line 35
    if-lez v0, :cond_1

    .line 36
    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "onUpdateGetSafetyWarningInfo: mStayTimeInterval\uff1a"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v0, p2, Lcom/tencent/av/business/handler/SafetyHandler$b;->g:I

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog$a;->d:Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;

    .line 61
    .line 62
    iget p2, p2, Lcom/tencent/av/business/handler/SafetyHandler$b;->g:I

    .line 63
    .line 64
    invoke-static {p1, p2}, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->Y(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog$a;->d:Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->T(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-static {p1, p2}, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->b0(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;I)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog$a;->d:Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;

    .line 77
    .line 78
    invoke-static {p1, v2}, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->Z(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;Z)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog$a;->d:Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->i0(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;)Landroid/widget/TextView;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const/4 p2, 0x2

    .line 88
    new-array v0, p2, [Ljava/lang/Object;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog$a;->d:Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->W(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const/4 v3, 0x0

    .line 97
    aput-object v1, v0, v3

    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog$a;->d:Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;

    .line 100
    .line 101
    invoke-static {v1}, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->T(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    aput-object v1, v0, v2

    .line 110
    .line 111
    const-string/jumbo v1, "%s(%d)"

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog$a;->d:Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;

    .line 122
    .line 123
    invoke-static {p1}, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->j0(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;)Landroid/widget/TextView;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog$a;->d:Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;

    .line 131
    .line 132
    invoke-static {p1}, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->U(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;)Landroid/os/Handler;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iget-object v0, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog$a;->d:Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->d0(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;)Ljava/lang/Runnable;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-wide/16 v1, 0x3e8

    .line 143
    .line 144
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog$a;->d:Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;

    .line 148
    .line 149
    invoke-static {p1, p2}, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->c0(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;I)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v0, "onUpdateGetSafetyWarningInfo: isSuccess\uff1a"

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog$a;->d:Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;

    .line 175
    .line 176
    invoke-static {p1}, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->k0(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;)Landroid/widget/TextView;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog$a;->d:Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;

    .line 184
    .line 185
    const/4 p2, 0x3

    .line 186
    invoke-static {p1, p2}, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->c0(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;I)V

    .line 187
    .line 188
    .line 189
    :goto_0
    iget-object p1, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog$a;->d:Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;

    .line 190
    .line 191
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-static {p1, p2}, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->a0(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;Ljava/lang/Boolean;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog$a;->d:Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;

    .line 197
    .line 198
    const-string/jumbo p2, "ev_bas_sharing_safety_tips"

    .line 199
    .line 200
    .line 201
    invoke-static {p1, p2}, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->g0(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public d(ZLjava/lang/Object;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog$a;->d:Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->e0(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog$a;->d:Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;

    .line 7
    .line 8
    invoke-static {p2}, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->V(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const-string/jumbo v0, "SafetyObserver"

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    const-string/jumbo p1, "onUpdateSafetyStatusAllowed: timeoutUpdate"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "onUpdateSafetyStatusAllowed: isSuccess\uff1a"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog$a;->d:Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->n0(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;)Landroid/widget/TextView;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog$a;->d:Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;

    .line 60
    .line 61
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-static {p1, p2}, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->a0(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;Ljava/lang/Boolean;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog$a;->d:Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;

    .line 67
    .line 68
    const/4 p2, 0x3

    .line 69
    invoke-static {p1, p2}, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->c0(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog$a;->d:Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;

    .line 73
    .line 74
    const-string/jumbo p2, "ev_bas_sharing_safety_tips"

    .line 75
    .line 76
    .line 77
    invoke-static {p1, p2}, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->g0(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
