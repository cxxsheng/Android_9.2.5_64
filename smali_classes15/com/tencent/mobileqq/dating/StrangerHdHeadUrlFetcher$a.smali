.class Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher$a;
.super Lcom/tencent/mobileqq/avatar/observer/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher$a;->d:Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/avatar/observer/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected onGetHeadInfo(ZLcom/tencent/mobileqq/data/Setting;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v5, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v5, v3

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v5, v4

    .line 24
    .line 25
    aput-object p2, v5, v1

    .line 26
    .line 27
    invoke-interface {v0, v2, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget-object p1, p2, Lcom/tencent/mobileqq/data/Setting;->uin:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object p1, v0

    .line 40
    :goto_0
    if-eqz p1, :cond_4

    .line 41
    .line 42
    const-string/jumbo v5, "stranger_"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_4

    .line 50
    .line 51
    iget-object v5, p0, Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher$a;->d:Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;

    .line 52
    .line 53
    iget-object v5, v5, Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;->f:Ljava/util/Set;

    .line 54
    .line 55
    invoke-interface {v5, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    iget-object v5, p2, Lcom/tencent/mobileqq/data/Setting;->url:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    const-string/jumbo v6, "StrangerHdHeadUrlFetcher"

    .line 68
    .line 69
    .line 70
    if-nez v5, :cond_2

    .line 71
    .line 72
    iget-object v5, p2, Lcom/tencent/mobileqq/data/Setting;->url:Ljava/lang/String;

    .line 73
    .line 74
    iget-byte v7, p2, Lcom/tencent/mobileqq/data/Setting;->bHeadType:B

    .line 75
    .line 76
    iget-byte p2, p2, Lcom/tencent/mobileqq/data/Setting;->bFaceFlags:B

    .line 77
    .line 78
    const/16 v8, 0x20

    .line 79
    .line 80
    invoke-static {v8, v5, v7, p2}, Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;->e(ILjava/lang/String;BB)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    new-array p2, v4, [Ljava/lang/Object;

    .line 86
    .line 87
    const-string/jumbo v5, "setting.url is null"

    .line 88
    .line 89
    .line 90
    aput-object v5, p2, v3

    .line 91
    .line 92
    invoke-static {v6, p2}, Lcom/tencent/mobileqq/dating/f;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object p2, v0

    .line 96
    :goto_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-nez v5, :cond_3

    .line 101
    .line 102
    iget-object v5, p0, Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher$a;->d:Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;

    .line 103
    .line 104
    iget-object v5, v5, Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 105
    .line 106
    invoke-virtual {v5, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    const/16 v5, 0x5f

    .line 110
    .line 111
    :try_start_0
    invoke-virtual {p1, v5}, Ljava/lang/String;->indexOf(I)I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    add-int/2addr v7, v4

    .line 116
    invoke-virtual {p1, v5, v7}, Ljava/lang/String;->indexOf(II)I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    invoke-virtual {p1, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 128
    add-int/2addr v5, v4

    .line 129
    :try_start_1
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 133
    goto :goto_4

    .line 134
    :catch_0
    move-exception v5

    .line 135
    goto :goto_2

    .line 136
    :catch_1
    move-exception v5

    .line 137
    goto :goto_3

    .line 138
    :catch_2
    move-exception v5

    .line 139
    move v7, v3

    .line 140
    :goto_2
    new-array v8, v4, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    aput-object v5, v8, v3

    .line 147
    .line 148
    invoke-static {v6, v8}, Lcom/tencent/mobileqq/dating/f;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :catch_3
    move-exception v5

    .line 153
    move v7, v3

    .line 154
    :goto_3
    new-array v8, v4, [Ljava/lang/Object;

    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    aput-object v5, v8, v3

    .line 161
    .line 162
    invoke-static {v6, v8}, Lcom/tencent/mobileqq/dating/f;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :goto_4
    new-array v2, v2, [Ljava/lang/Object;

    .line 166
    .line 167
    aput-object v0, v2, v3

    .line 168
    .line 169
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    aput-object v0, v2, v4

    .line 174
    .line 175
    aput-object p2, v2, v1

    .line 176
    .line 177
    const/16 p2, 0x100a

    .line 178
    .line 179
    invoke-static {p2, v2}, Lcom/tencent/mobileqq/nearby/ipc/a;->c(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher$a;->d:Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;

    .line 183
    .line 184
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;->b(Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_4
    return-void
.end method

.method protected onUpdateStrangerHead(ZLjava/lang/String;IZ)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x5

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v3

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v2

    .line 25
    .line 26
    aput-object p2, v5, v4

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v5, v1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v5, p1

    .line 40
    .line 41
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    if-eqz p1, :cond_2

    .line 46
    .line 47
    if-eqz p4, :cond_2

    .line 48
    .line 49
    const/16 p1, 0x20

    .line 50
    .line 51
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;->d(IILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p4, p0, Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher$a;->d:Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;

    .line 56
    .line 57
    iget-object p4, p4, Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;->f:Ljava/util/Set;

    .line 58
    .line 59
    invoke-interface {p4, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p4

    .line 63
    if-eqz p4, :cond_2

    .line 64
    .line 65
    iget-object p4, p0, Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher$a;->d:Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;

    .line 66
    .line 67
    invoke-virtual {p4, p2, p3, v3}, Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;->c(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    new-array v0, v1, [Ljava/lang/Object;

    .line 78
    .line 79
    aput-object p2, v0, v3

    .line 80
    .line 81
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    aput-object p2, v0, v2

    .line 86
    .line 87
    aput-object p4, v0, v4

    .line 88
    .line 89
    const/16 p2, 0x100a

    .line 90
    .line 91
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/nearby/ipc/a;->c(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher$a;->d:Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;

    .line 95
    .line 96
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;->b(Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    return-void
.end method
