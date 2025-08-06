.class Lcom/tencent/mobileqq/forward/ForwardMultServerShare$b;
.super Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->t(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/forward/ForwardMultServerShare;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/forward/ForwardMultServerShare;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$b;->d:Lcom/tencent/mobileqq/forward/ForwardMultServerShare;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onError(ILjava/lang/String;Landroid/os/Bundle;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    aput-object p2, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v3, p1

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->k()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "notifyImageSendMessage onError msg ="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;->onError(ILjava/lang/String;Landroid/os/Bundle;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    return p1
.end method

.method public onResult(I[BLandroid/os/Bundle;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v1, v3

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v1, v5

    .line 25
    .line 26
    aput-object p2, v1, v2

    .line 27
    .line 28
    aput-object p3, v1, v4

    .line 29
    .line 30
    invoke-interface {v0, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    if-nez p1, :cond_1

    .line 35
    .line 36
    move v0, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v0, v3

    .line 39
    :goto_0
    const-string/jumbo v6, "KEY_STAGE_2_IMAGE_DC2"

    .line 40
    .line 41
    .line 42
    invoke-static {v6, v0}, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;->k(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    if-eqz p3, :cond_4

    .line 46
    .line 47
    const-string/jumbo v0, "0xdc2_9_sendTime"

    .line 48
    .line 49
    .line 50
    const-wide/16 v6, -0x1

    .line 51
    .line 52
    invoke-virtual {p3, v0, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v8

    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    if-eqz p3, :cond_2

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->k()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    new-array v0, v1, [Ljava/lang/Object;

    .line 67
    .line 68
    const-string/jumbo v1, "notifyImageSendMessage onResult currentRequestTime ="

    .line 69
    .line 70
    .line 71
    aput-object v1, v0, v3

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$b;->d:Lcom/tencent/mobileqq/forward/ForwardMultServerShare;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->a(Lcom/tencent/mobileqq/forward/ForwardMultServerShare;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v10

    .line 79
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    aput-object v1, v0, v5

    .line 84
    .line 85
    const-string/jumbo v1, ", sendStamp = "

    .line 86
    .line 87
    .line 88
    aput-object v1, v0, v2

    .line 89
    .line 90
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    aput-object v1, v0, v4

    .line 95
    .line 96
    invoke-static {p3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    cmp-long p3, v8, v6

    .line 100
    .line 101
    if-eqz p3, :cond_3

    .line 102
    .line 103
    iget-object p3, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$b;->d:Lcom/tencent/mobileqq/forward/ForwardMultServerShare;

    .line 104
    .line 105
    invoke-static {p3}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->a(Lcom/tencent/mobileqq/forward/ForwardMultServerShare;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    cmp-long p3, v8, v0

    .line 110
    .line 111
    if-eqz p3, :cond_4

    .line 112
    .line 113
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$b;->d:Lcom/tencent/mobileqq/forward/ForwardMultServerShare;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->h(Lcom/tencent/mobileqq/forward/ForwardMultServerShare;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_4
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->c0([B)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    if-nez p1, :cond_6

    .line 124
    .line 125
    if-nez p2, :cond_5

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$b;->d:Lcom/tencent/mobileqq/forward/ForwardMultServerShare;

    .line 129
    .line 130
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->i(Lcom/tencent/mobileqq/forward/ForwardMultServerShare;Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$b;->d:Lcom/tencent/mobileqq/forward/ForwardMultServerShare;

    .line 134
    .line 135
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->j(Lcom/tencent/mobileqq/forward/ForwardMultServerShare;Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->k()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    new-array p3, v2, [Ljava/lang/Object;

    .line 144
    .line 145
    const-string/jumbo v0, "notifyImageSendMessage onResult error errorCode != 0 || result == null, errorCode="

    .line 146
    .line 147
    .line 148
    aput-object v0, p3, v3

    .line 149
    .line 150
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    aput-object p1, p3, v5

    .line 155
    .line 156
    invoke-static {p2, v5, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$b;->d:Lcom/tencent/mobileqq/forward/ForwardMultServerShare;

    .line 160
    .line 161
    invoke-static {p1}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->h(Lcom/tencent/mobileqq/forward/ForwardMultServerShare;)V

    .line 162
    .line 163
    .line 164
    :goto_2
    return-void
.end method
