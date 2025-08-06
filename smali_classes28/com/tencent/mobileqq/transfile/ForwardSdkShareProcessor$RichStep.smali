.class Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;
.super Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "RichStep"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field isDidRich:Z

.field needRich:Ljava/util/concurrent/atomic/AtomicBoolean;

.field retryCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;-><init>(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 21
    :cond_0
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;->needRich:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;->retryCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;->isDidRich:Z

    .line 37
    .line 38
    const-string/jumbo p1, "RichStep"

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->stepName:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;->reset()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private reportAfter(IJII)V
    .locals 6

    .line 1
    new-instance v1, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "report_type"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "102"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "act_type"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "13"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "intext_3"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "0"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, ""

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v3, 0x0

    .line 49
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v3, "intext_1"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v3, "stringext_2"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "stringext_3"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "1"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string/jumbo v3, "intext_5"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p4

    .line 128
    const-string/jumbo v0, "intext_2"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance p4, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p4

    .line 149
    const-string/jumbo p5, "intext_4"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, p5, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    if-eqz p1, :cond_1

    .line 156
    .line 157
    iget-object p4, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 158
    .line 159
    iget-object p4, p4, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mTargetUrl:Ljava/lang/String;

    .line 160
    .line 161
    const-string/jumbo p5, "stringext_1"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, p5, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_1
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-string/jumbo v2, ""

    .line 172
    .line 173
    .line 174
    iget-object p4, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 175
    .line 176
    iget-object p4, p4, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 177
    .line 178
    invoke-virtual {p4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    const/4 v4, 0x0

    .line 183
    iget-object p4, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 184
    .line 185
    invoke-virtual {p4}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->isSdkShare()Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/open/agent/report/ReportCenter;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 190
    .line 191
    .line 192
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 193
    .line 194
    .line 195
    move-result p4

    .line 196
    if-eqz p4, :cond_4

    .line 197
    .line 198
    new-instance p4, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo p5, "RichStep|run|ret="

    .line 204
    .line 205
    .line 206
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo p5, ",lack="

    .line 213
    .line 214
    .line 215
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-object p5, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 219
    .line 220
    invoke-static {p5}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->e(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)I

    .line 221
    .line 222
    .line 223
    move-result p5

    .line 224
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string/jumbo p5, ",cost="

    .line 228
    .line 229
    .line 230
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p4

    .line 240
    const/4 p5, 0x2

    .line 241
    const-string/jumbo v0, "BaseTransProcessor"

    .line 242
    .line 243
    .line 244
    if-nez p1, :cond_3

    .line 245
    .line 246
    const-wide/16 v1, 0xbb8

    .line 247
    .line 248
    cmp-long p1, p2, v1

    .line 249
    .line 250
    if-lez p1, :cond_2

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_2
    invoke-static {v0, p5, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_3
    :goto_1
    invoke-static {v0, p5, p4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_4
    :goto_2
    return-void
.end method

.method private reportBefore()V
    .locals 6

    .line 1
    new-instance v1, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "report_type"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "102"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "act_type"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "53"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "intext_4"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "1"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "intext_3"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "0"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ""

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 54
    .line 55
    invoke-static {v2}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->e(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v2, "intext_2"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mTargetUrl:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo v2, "stringext_1"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string/jumbo v2, ""

    .line 87
    .line 88
    .line 89
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 90
    .line 91
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const/4 v4, 0x0

    .line 98
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 99
    .line 100
    invoke-virtual {v5}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->isSdkShare()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/open/agent/report/ReportCenter;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 105
    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method doRich()I
    .locals 15

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;->reportBefore()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 9
    .line 10
    invoke-static {v2}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->e(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)I

    .line 11
    .line 12
    .line 13
    move-result v7

    .line 14
    const/4 v2, 0x4

    .line 15
    const/4 v3, -0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    :try_start_0
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 18
    .line 19
    iget-object v6, v5, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mAppContext:Landroid/content/Context;

    .line 20
    .line 21
    iget-object v8, v5, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mTargetUrl:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v5, v5, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-static {v6, v8, v5}, Lcom/tencent/open/base/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    aget-object v6, v5, v4

    .line 34
    .line 35
    check-cast v6, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_7

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    aget-object v6, v5, v6

    .line 45
    .line 46
    check-cast v6, Ljava/lang/String;

    .line 47
    .line 48
    const/4 v8, 0x2

    .line 49
    aget-object v8, v5, v8

    .line 50
    .line 51
    check-cast v8, Ljava/lang/String;

    .line 52
    .line 53
    const/4 v9, 0x3

    .line 54
    aget-object v5, v5, v9

    .line 55
    .line 56
    check-cast v5, Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 62
    if-nez v9, :cond_1

    .line 63
    .line 64
    :try_start_1
    iget-object v9, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 65
    .line 66
    iget-object v9, v9, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mShareTitle:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_0

    .line 73
    .line 74
    iget-object v9, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 75
    .line 76
    invoke-static {v9}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->e(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    and-int/lit8 v10, v10, -0x5

    .line 81
    .line 82
    invoke-static {v9, v10}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->i(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;I)V

    .line 83
    .line 84
    .line 85
    iget-object v9, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 86
    .line 87
    iput-object v6, v9, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mShareTitle:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 88
    .line 89
    :cond_0
    move v6, v2

    .line 90
    goto :goto_0

    .line 91
    :catch_0
    move-exception v5

    .line 92
    move v6, v2

    .line 93
    goto/16 :goto_2

    .line 94
    .line 95
    :cond_1
    move v6, v4

    .line 96
    :goto_0
    :try_start_2
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-nez v9, :cond_2

    .line 101
    .line 102
    or-int/lit8 v6, v6, 0x2

    .line 103
    .line 104
    iget-object v9, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 105
    .line 106
    iget-object v9, v9, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mShareSummary:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-eqz v9, :cond_2

    .line 113
    .line 114
    iget-object v9, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 115
    .line 116
    invoke-static {v9}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->e(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    and-int/lit8 v10, v10, -0x3

    .line 121
    .line 122
    invoke-static {v9, v10}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->i(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;I)V

    .line 123
    .line 124
    .line 125
    iget-object v9, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 126
    .line 127
    iput-object v8, v9, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mShareSummary:Ljava/lang/String;

    .line 128
    .line 129
    :cond_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-nez v8, :cond_3

    .line 134
    .line 135
    or-int/lit8 v6, v6, 0x1

    .line 136
    .line 137
    iget-object v8, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 138
    .line 139
    iget-object v8, v8, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mRemoteImgUrl:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-eqz v8, :cond_3

    .line 146
    .line 147
    iget-object v8, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 148
    .line 149
    iget-object v8, v8, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mLocalImgUrl:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-eqz v8, :cond_3

    .line 156
    .line 157
    iget-object v8, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 158
    .line 159
    invoke-static {v8}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->e(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)I

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    and-int/lit8 v9, v9, -0x2

    .line 164
    .line 165
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->i(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;I)V

    .line 166
    .line 167
    .line 168
    iget-object v8, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 169
    .line 170
    iput-object v5, v8, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mRemoteImgUrl:Ljava/lang/String;

    .line 171
    .line 172
    :cond_3
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;->needRich:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 173
    .line 174
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 175
    .line 176
    .line 177
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 178
    .line 179
    invoke-static {v5}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->m(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_6

    .line 184
    .line 185
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 186
    .line 187
    iget-object v5, v5, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 188
    .line 189
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    iget-object v8, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 194
    .line 195
    iget-object v8, v8, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 196
    .line 197
    iget-object v9, v8, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 198
    .line 199
    iget v10, v8, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 200
    .line 201
    iget-wide v11, v8, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 202
    .line 203
    invoke-virtual {v5, v9, v10, v11, v12}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->x0(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    instance-of v8, v5, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 208
    .line 209
    if-eqz v8, :cond_6

    .line 210
    .line 211
    move-object v8, v5

    .line 212
    check-cast v8, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 213
    .line 214
    iget-object v8, v8, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 215
    .line 216
    instance-of v8, v8, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 217
    .line 218
    if-eqz v8, :cond_6

    .line 219
    .line 220
    check-cast v5, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 221
    .line 222
    iget-object v5, v5, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 223
    .line 224
    check-cast v5, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 225
    .line 226
    iget-object v8, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 227
    .line 228
    iget-object v8, v8, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mShareTitle:Ljava/lang/String;

    .line 229
    .line 230
    if-eqz v8, :cond_4

    .line 231
    .line 232
    invoke-static {v8, v4}, Lcom/tencent/mobileqq/service/message/s;->c(Ljava/lang/String;Z)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    :cond_4
    iget-object v8, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 236
    .line 237
    iget-object v8, v8, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mShareSummary:Ljava/lang/String;

    .line 238
    .line 239
    if-eqz v8, :cond_5

    .line 240
    .line 241
    invoke-static {v8, v4}, Lcom/tencent/mobileqq/service/message/s;->c(Ljava/lang/String;Z)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    :cond_5
    iget-object v8, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 245
    .line 246
    iget-object v9, v8, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mShareTitle:Ljava/lang/String;

    .line 247
    .line 248
    iget-object v10, v8, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mShareSummary:Ljava/lang/String;

    .line 249
    .line 250
    iget-object v8, v8, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mRemoteImgUrl:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v5, v9, v10, v8}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->updateTitleSummaryAndCover(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget-object v8, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 256
    .line 257
    iget-object v8, v8, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 258
    .line 259
    invoke-virtual {v8}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    iget-object v8, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 264
    .line 265
    iget-object v8, v8, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 266
    .line 267
    iget-object v10, v8, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 268
    .line 269
    iget v11, v8, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 270
    .line 271
    iget-wide v12, v8, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 272
    .line 273
    invoke-virtual {v5}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->getBytes()[B

    .line 274
    .line 275
    .line 276
    move-result-object v14

    .line 277
    invoke-virtual/range {v9 .. v14}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->a1(Ljava/lang/String;IJ[B)V

    .line 278
    .line 279
    .line 280
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 281
    .line 282
    const/16 v8, 0x3ea

    .line 283
    .line 284
    invoke-virtual {v5, v8}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->sendMessageToUpdate(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 285
    .line 286
    .line 287
    :cond_6
    move v4, v6

    .line 288
    goto :goto_1

    .line 289
    :catch_1
    move-exception v5

    .line 290
    goto :goto_2

    .line 291
    :cond_7
    :goto_1
    move v2, v3

    .line 292
    move v8, v4

    .line 293
    goto :goto_3

    .line 294
    :catch_2
    move-exception v5

    .line 295
    move v6, v4

    .line 296
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    if-eqz v8, :cond_8

    .line 301
    .line 302
    const-string/jumbo v8, "Q.share.ForwardSdkShareProcessor"

    .line 303
    .line 304
    .line 305
    new-array v4, v4, [Ljava/lang/Object;

    .line 306
    .line 307
    invoke-static {v8, v2, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_8
    move v2, v3

    .line 311
    move v8, v6

    .line 312
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 313
    .line 314
    .line 315
    move-result-wide v3

    .line 316
    sub-long v5, v3, v0

    .line 317
    .line 318
    move-object v3, p0

    .line 319
    move v4, v2

    .line 320
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;->reportAfter(IJII)V

    .line 321
    .line 322
    .line 323
    return v2
.end method

.method protected isFinished()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;->needRich:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;->retryCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x2

    .line 38
    if-lt v0, v1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 44
    :goto_1
    return v0
.end method

.method protected process()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "RichStep|process|neeRich="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;->needRich:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ",lack="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->e(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "Q.share.ForwardSdkShareProcessor"

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->isCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->doCancel()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;->needRich:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;->retryCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep$1;

    .line 85
    .line 86
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep$1;-><init>(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;)V

    .line 87
    .line 88
    .line 89
    const/16 v1, 0x80

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->doNextStep()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method reset()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;->retryCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;->needRich:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mRemoteImgUrl:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mLocalImgUrl:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->e(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    or-int/2addr v3, v2

    .line 40
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->i(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mShareSummary:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->e(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    or-int/lit8 v3, v3, 0x2

    .line 60
    .line 61
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->i(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;I)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mShareTitle:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->e(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    or-int/lit8 v3, v3, 0x4

    .line 81
    .line 82
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->i(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;I)V

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->e(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-lez v0, :cond_3

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;->needRich:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 96
    .line 97
    .line 98
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->isSdkShare()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$RichStep;->needRich:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 109
    .line 110
    .line 111
    :cond_4
    return-void
.end method
