.class Lcom/tencent/mobileqq/forward/ForwardShareCardOption$d;
.super Lcom/tencent/mobileqq/discussion/observer/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/forward/ForwardShareCardOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/forward/ForwardShareCardOption;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/forward/ForwardShareCardOption;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardShareCardOption$d;->d:Lcom/tencent/mobileqq/forward/ForwardShareCardOption;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/discussion/observer/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardShareCardOption$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected n(ZIJLjava/lang/String;Ljava/lang/String;J)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardShareCardOption$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x7

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v4, v3

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v4, p1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    aput-object p5, v4, p1

    .line 40
    .line 41
    const/4 p1, 0x5

    .line 42
    aput-object p6, v4, p1

    .line 43
    .line 44
    const/4 p1, 0x6

    .line 45
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    aput-object p2, v4, p1

    .line 50
    .line 51
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-eqz p3, :cond_1

    .line 60
    .line 61
    new-instance p3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo p4, "onGetFlyTicket: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p4, " sigUrl="

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    const-string/jumbo p4, "ForwardOption.ForwardShareCardOption"

    .line 89
    .line 90
    .line 91
    invoke-static {p4, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    if-nez p1, :cond_4

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardShareCardOption$d;->d:Lcom/tencent/mobileqq/forward/ForwardShareCardOption;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->hideProgressDialog()V

    .line 99
    .line 100
    .line 101
    if-eq p2, v1, :cond_3

    .line 102
    .line 103
    if-eq p2, v3, :cond_2

    .line 104
    .line 105
    const p1, 0x7f124c56

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    const p1, 0x7f124c5c

    .line 114
    .line 115
    .line 116
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    goto :goto_0

    .line 121
    :cond_3
    const p1, 0x7f124c5d

    .line 122
    .line 123
    .line 124
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardShareCardOption$d;->d:Lcom/tencent/mobileqq/forward/ForwardShareCardOption;

    .line 129
    .line 130
    const/4 p3, 0x0

    .line 131
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/forward/ForwardShareCardOption;->v(Lcom/tencent/mobileqq/forward/ForwardShareCardOption;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardShareCardOption$d;->d:Lcom/tencent/mobileqq/forward/ForwardShareCardOption;

    .line 135
    .line 136
    invoke-static {p2, v2}, Lcom/tencent/mobileqq/forward/ForwardShareCardOption;->t(Lcom/tencent/mobileqq/forward/ForwardShareCardOption;Z)V

    .line 137
    .line 138
    .line 139
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardShareCardOption$d;->d:Lcom/tencent/mobileqq/forward/ForwardShareCardOption;

    .line 140
    .line 141
    iget-object p2, p2, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 142
    .line 143
    invoke-static {p2, v1, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardShareCardOption$d;->d:Lcom/tencent/mobileqq/forward/ForwardShareCardOption;

    .line 148
    .line 149
    iget-object p2, p2, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 150
    .line 151
    check-cast p2, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 152
    .line 153
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardShareCardOption$d;->d:Lcom/tencent/mobileqq/forward/ForwardShareCardOption;

    .line 162
    .line 163
    invoke-static {p1}, Lcom/tencent/mobileqq/forward/ForwardShareCardOption;->r(Lcom/tencent/mobileqq/forward/ForwardShareCardOption;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-eqz p1, :cond_6

    .line 168
    .line 169
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardShareCardOption$d;->d:Lcom/tencent/mobileqq/forward/ForwardShareCardOption;

    .line 170
    .line 171
    invoke-static {p1}, Lcom/tencent/mobileqq/forward/ForwardShareCardOption;->r(Lcom/tencent/mobileqq/forward/ForwardShareCardOption;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 176
    .line 177
    .line 178
    move-result-wide p1

    .line 179
    cmp-long p1, p1, p7

    .line 180
    .line 181
    if-nez p1, :cond_6

    .line 182
    .line 183
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardShareCardOption$d;->d:Lcom/tencent/mobileqq/forward/ForwardShareCardOption;

    .line 184
    .line 185
    invoke-static {p1}, Lcom/tencent/mobileqq/forward/ForwardShareCardOption;->o(Lcom/tencent/mobileqq/forward/ForwardShareCardOption;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_5

    .line 190
    .line 191
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardShareCardOption$d;->d:Lcom/tencent/mobileqq/forward/ForwardShareCardOption;

    .line 192
    .line 193
    invoke-static {p1, p5}, Lcom/tencent/mobileqq/forward/ForwardShareCardOption;->v(Lcom/tencent/mobileqq/forward/ForwardShareCardOption;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardShareCardOption$d;->d:Lcom/tencent/mobileqq/forward/ForwardShareCardOption;

    .line 197
    .line 198
    invoke-static {p1}, Lcom/tencent/mobileqq/forward/ForwardShareCardOption;->r(Lcom/tencent/mobileqq/forward/ForwardShareCardOption;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/forward/ForwardShareCardOption;->A(Lcom/tencent/mobileqq/forward/ForwardShareCardOption;Ljava/lang/String;Z)V

    .line 203
    .line 204
    .line 205
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardShareCardOption$d;->d:Lcom/tencent/mobileqq/forward/ForwardShareCardOption;

    .line 206
    .line 207
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/forward/ForwardShareCardOption;->t(Lcom/tencent/mobileqq/forward/ForwardShareCardOption;Z)V

    .line 208
    .line 209
    .line 210
    :cond_6
    return-void
.end method

.method protected u(ZZLjava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardShareCardOption$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v4, v2

    .line 31
    .line 32
    aput-object p3, v4, v3

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    new-instance p2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "onUpdateDiscussionFaceIcon|["

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, ", "

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "]"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo p2, "ForwardOption.ForwardShareCardOption"

    .line 78
    .line 79
    .line 80
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardShareCardOption$d;->d:Lcom/tencent/mobileqq/forward/ForwardShareCardOption;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/mobileqq/forward/ForwardShareCardOption;->r(Lcom/tencent/mobileqq/forward/ForwardShareCardOption;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardShareCardOption$d;->d:Lcom/tencent/mobileqq/forward/ForwardShareCardOption;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/mobileqq/forward/ForwardShareCardOption;->r(Lcom/tencent/mobileqq/forward/ForwardShareCardOption;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_2

    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardShareCardOption$d;->d:Lcom/tencent/mobileqq/forward/ForwardShareCardOption;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/mobileqq/forward/ForwardShareCardOption;->r(Lcom/tencent/mobileqq/forward/ForwardShareCardOption;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/forward/ForwardShareCardOption;->A(Lcom/tencent/mobileqq/forward/ForwardShareCardOption;Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    :cond_2
    return-void
.end method
