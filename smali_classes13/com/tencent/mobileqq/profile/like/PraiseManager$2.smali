.class Lcom/tencent/mobileqq/profile/like/PraiseManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profile/like/PraiseManager;->d(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/quickupdate/PraiseDownloadBusiness;

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/profile/like/PraiseManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profile/like/PraiseManager;Lcom/tencent/mobileqq/vas/quickupdate/PraiseDownloadBusiness;ILjava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/like/PraiseManager$2;->this$0:Lcom/tencent/mobileqq/profile/like/PraiseManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profile/like/PraiseManager$2;->d:Lcom/tencent/mobileqq/vas/quickupdate/PraiseDownloadBusiness;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/profile/like/PraiseManager$2;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/profile/like/PraiseManager$2;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/profile/like/PraiseManager$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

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
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/like/PraiseManager$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/like/PraiseManager$2;->d:Lcom/tencent/mobileqq/vas/quickupdate/PraiseDownloadBusiness;

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/mobileqq/profile/like/PraiseManager$2;->e:I

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->getSavePath(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/k;->P()Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "config.json"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget v4, p0, Lcom/tencent/mobileqq/profile/like/PraiseManager$2;->e:I

    .line 47
    .line 48
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/profile/like/d;->b(ILjava/lang/String;)Lcom/tencent/mobileqq/profile/like/d;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, "createPraiseInfo after download complete, id="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v5, p0, Lcom/tencent/mobileqq/profile/like/PraiseManager$2;->e:I

    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const-string/jumbo v5, "PraiseManager"

    .line 81
    .line 82
    .line 83
    invoke-static {v5, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/k;->P()Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v4, "whiteBlackImg.png"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iput-object v1, v2, Lcom/tencent/mobileqq/profile/like/d;->e:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/k;->P()Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v4, "colorImg.png"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iput-object v1, v2, Lcom/tencent/mobileqq/profile/like/d;->g:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/k;->P()Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v0, "goldImg.png"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v0, v2, Lcom/tencent/mobileqq/profile/like/d;->i:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/like/PraiseManager$2;->this$0:Lcom/tencent/mobileqq/profile/like/PraiseManager;

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/profile/like/PraiseManager;->a(Lcom/tencent/mobileqq/profile/like/d;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_2

    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/like/PraiseManager$2;->this$0:Lcom/tencent/mobileqq/profile/like/PraiseManager;

    .line 161
    .line 162
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/profile/like/PraiseManager;->c(Lcom/tencent/mobileqq/profile/like/d;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_2

    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/like/PraiseManager$2;->this$0:Lcom/tencent/mobileqq/profile/like/PraiseManager;

    .line 169
    .line 170
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/like/PraiseManager;->f:Lcom/tencent/cache/api/collection/a;

    .line 171
    .line 172
    iget v1, p0, Lcom/tencent/mobileqq/profile/like/PraiseManager$2;->e:I

    .line 173
    .line 174
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v0, v1, v2}, Lcom/tencent/cache/api/collection/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/like/PraiseManager$2;->this$0:Lcom/tencent/mobileqq/profile/like/PraiseManager;

    .line 182
    .line 183
    iget-object v1, v0, Lcom/tencent/mobileqq/profile/like/PraiseManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 184
    .line 185
    new-instance v2, Lcom/tencent/mobileqq/profile/like/PraiseManager$LoadCallback;

    .line 186
    .line 187
    iget v3, p0, Lcom/tencent/mobileqq/profile/like/PraiseManager$2;->e:I

    .line 188
    .line 189
    const/4 v4, 0x1

    .line 190
    iget-object v5, p0, Lcom/tencent/mobileqq/profile/like/PraiseManager$2;->f:Ljava/lang/String;

    .line 191
    .line 192
    invoke-direct {v2, v0, v3, v4, v5}, Lcom/tencent/mobileqq/profile/like/PraiseManager$LoadCallback;-><init>(Lcom/tencent/mobileqq/profile/like/PraiseManager;IILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v2}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/like/PraiseManager$2;->this$0:Lcom/tencent/mobileqq/profile/like/PraiseManager;

    .line 199
    .line 200
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/like/PraiseManager;->i:Ljava/util/Vector;

    .line 201
    .line 202
    iget v1, p0, Lcom/tencent/mobileqq/profile/like/PraiseManager$2;->e:I

    .line 203
    .line 204
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v0, v1}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    return-void
.end method
