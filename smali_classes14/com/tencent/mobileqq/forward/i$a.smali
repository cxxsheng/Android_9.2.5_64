.class Lcom/tencent/mobileqq/forward/i$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/forward/i;->b(Landroid/app/Activity;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/content/Intent;

.field final synthetic e:I

.field final synthetic f:Landroid/app/Activity;

.field final synthetic h:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method constructor <init>(Landroid/content/Intent;ILandroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/i$a;->d:Landroid/content/Intent;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/forward/i$a;->e:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/forward/i$a;->f:Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/forward/i$a;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/forward/i$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/i$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/i$a;->d:Landroid/content/Intent;

    .line 17
    .line 18
    const-string/jumbo v0, "sdk_mult_share_source_app_id"

    .line 19
    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    invoke-virtual {p1, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/i$a;->d:Landroid/content/Intent;

    .line 28
    .line 29
    const-string/jumbo v0, "sdk_mult_share_msg_service_id"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 v0, 0x0

    .line 38
    const-string/jumbo v3, "ForwardDialogMgr"

    .line 39
    .line 40
    .line 41
    const v10, 0xdc17f

    .line 42
    .line 43
    .line 44
    const/4 v11, 0x1

    .line 45
    if-eqz p2, :cond_8

    .line 46
    .line 47
    if-eq p2, v11, :cond_1

    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    const-string/jumbo p2, "-->showMultShareDialog--stay"

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget p2, p0, Lcom/tencent/mobileqq/forward/i$a;->e:I

    .line 64
    .line 65
    if-ne p2, v10, :cond_3

    .line 66
    .line 67
    iget-object v4, p0, Lcom/tencent/mobileqq/forward/i$a;->f:Landroid/app/Activity;

    .line 68
    .line 69
    const-string/jumbo v5, "shareToQQ"

    .line 70
    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    sget-object v9, Lcom/tencent/mobileqq/forward/af;->d:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/forward/af;->p(Landroid/app/Activity;Ljava/lang/String;JILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    const/4 v3, 0x3

    .line 80
    if-ne p2, v3, :cond_4

    .line 81
    .line 82
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/i$a;->f:Landroid/app/Activity;

    .line 83
    .line 84
    invoke-static {v6, v7, p1, p2, v0}, Lcom/tencent/mobileqq/forward/af;->e(JILandroid/app/Activity;Luf1/c;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/i$a;->f:Landroid/app/Activity;

    .line 89
    .line 90
    invoke-static {v6, v7, p1, p2}, Lcom/tencent/mobileqq/forward/af;->q(JILandroid/app/Activity;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    iget p1, p0, Lcom/tencent/mobileqq/forward/i$a;->e:I

    .line 94
    .line 95
    if-ne p1, v11, :cond_5

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/i$a;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 98
    .line 99
    const-string/jumbo p2, "0X800A73F"

    .line 100
    .line 101
    .line 102
    new-array v0, v2, [Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->h0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;[Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    if-nez p1, :cond_6

    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/i$a;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 111
    .line 112
    const-string/jumbo p2, "0X800A73B"

    .line 113
    .line 114
    .line 115
    new-array v0, v2, [Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->h0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;[Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    if-eq p1, v1, :cond_7

    .line 122
    .line 123
    if-ne p1, v10, :cond_e

    .line 124
    .line 125
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/i$a;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 126
    .line 127
    const-string/jumbo p2, "0X800A73D"

    .line 128
    .line 129
    .line 130
    new-array v0, v2, [Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->h0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;[Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_9

    .line 141
    .line 142
    const-string/jumbo p2, "-->showMultShareDialog--back"

    .line 143
    .line 144
    .line 145
    invoke-static {v3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_9
    iget p2, p0, Lcom/tencent/mobileqq/forward/i$a;->e:I

    .line 149
    .line 150
    if-ne p2, v1, :cond_a

    .line 151
    .line 152
    iget-object v4, p0, Lcom/tencent/mobileqq/forward/i$a;->f:Landroid/app/Activity;

    .line 153
    .line 154
    const-string/jumbo v5, "shareToQQ"

    .line 155
    .line 156
    .line 157
    const/4 v8, 0x0

    .line 158
    sget-object v9, Lcom/tencent/mobileqq/forward/af;->d:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/forward/af;->p(Landroid/app/Activity;Ljava/lang/String;JILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_a
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/i$a;->f:Landroid/app/Activity;

    .line 165
    .line 166
    invoke-static {v6, v7, p1, p2, v0}, Lcom/tencent/mobileqq/forward/af;->e(JILandroid/app/Activity;Luf1/c;)V

    .line 167
    .line 168
    .line 169
    :goto_1
    iget p1, p0, Lcom/tencent/mobileqq/forward/i$a;->e:I

    .line 170
    .line 171
    if-ne p1, v11, :cond_b

    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/i$a;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 174
    .line 175
    const-string/jumbo p2, "0X800A740"

    .line 176
    .line 177
    .line 178
    new-array v0, v2, [Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->h0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;[Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_b
    if-nez p1, :cond_c

    .line 185
    .line 186
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/i$a;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 187
    .line 188
    const-string/jumbo p2, "0X800A73C"

    .line 189
    .line 190
    .line 191
    new-array v0, v2, [Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->h0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;[Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_c
    if-eq p1, v1, :cond_d

    .line 198
    .line 199
    if-ne p1, v10, :cond_e

    .line 200
    .line 201
    :cond_d
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/i$a;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 202
    .line 203
    const-string/jumbo p2, "0X800A73E"

    .line 204
    .line 205
    .line 206
    new-array v0, v2, [Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->h0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;[Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_e
    :goto_2
    return-void
.end method
