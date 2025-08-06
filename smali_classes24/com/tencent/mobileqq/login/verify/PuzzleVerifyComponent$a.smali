.class Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/loginregister/utils/WebViewBridge$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent;->d(ILjava/lang/String;Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:J

.field final synthetic b:I

.field final synthetic c:Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent$b;

.field final synthetic d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic e:Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent;JILcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent$b;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent$a;->e:Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent$a;->a:J

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent$a;->b:I

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent$a;->c:Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent$b;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent$a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x4

    .line 48
    aput-object p5, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x5

    .line 51
    aput-object p6, v2, p1

    .line 52
    .line 53
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method private c()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent$a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v2, "PuzzleVerifyComponent"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "duplicate callback"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    xor-int/2addr v0, v1

    .line 21
    return v0
.end method


# virtual methods
.method public a(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    aput-object v0, v5, v6

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    aput-object v6, v5, v3

    .line 27
    .line 28
    aput-object p2, v5, v4

    .line 29
    .line 30
    aput-object p3, v5, v2

    .line 31
    .line 32
    invoke-interface {v1, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    if-nez p3, :cond_1

    .line 37
    .line 38
    new-instance v1, Landroid/os/Bundle;

    .line 39
    .line 40
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object/from16 v1, p3

    .line 45
    .line 46
    :goto_0
    const-string/jumbo v4, "result"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const-string/jumbo v5, "ticket"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const-string/jumbo v6, "randstr"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const-string/jumbo v7, "appid"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v7, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v8, "puzzle verify callback result:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v8, " ticketValid:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    xor-int/2addr v8, v3

    .line 99
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    const-string/jumbo v8, "PuzzleVerifyComponent"

    .line 107
    .line 108
    .line 109
    invoke-static {v8, v3, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/mobileqq/loginregister/utils/WebViewBridge;->f()Lcom/tencent/mobileqq/loginregister/utils/WebViewBridge;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    move/from16 v7, p1

    .line 117
    .line 118
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/loginregister/utils/WebViewBridge;->n(I)V

    .line 119
    .line 120
    .line 121
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent$a;->c()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_2

    .line 126
    .line 127
    return-void

    .line 128
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 129
    .line 130
    .line 131
    move-result-wide v7

    .line 132
    iget-wide v9, v0, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent$a;->a:J

    .line 133
    .line 134
    sub-long/2addr v7, v9

    .line 135
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    iget-object v9, v0, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent$a;->e:Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent;

    .line 140
    .line 141
    const-string/jumbo v10, "0X800C27E"

    .line 142
    .line 143
    .line 144
    iget v11, v0, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent$a;->b:I

    .line 145
    .line 146
    const/4 v12, 0x0

    .line 147
    const-string/jumbo v14, ""

    .line 148
    .line 149
    .line 150
    const-string/jumbo v15, ""

    .line 151
    .line 152
    .line 153
    const-string/jumbo v16, ""

    .line 154
    .line 155
    .line 156
    invoke-static/range {v9 .. v16}, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent;->a(Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget v3, v0, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent$a;->b:I

    .line 160
    .line 161
    if-ne v2, v3, :cond_3

    .line 162
    .line 163
    const-class v2, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 164
    .line 165
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 170
    .line 171
    sget-object v3, Lcom/tencent/mobileqq/dt/api/c;->r:Ljava/lang/String;

    .line 172
    .line 173
    const-string/jumbo v7, ""

    .line 174
    .line 175
    .line 176
    const/4 v8, 0x0

    .line 177
    invoke-interface {v2, v8, v3, v7}, Lcom/tencent/mobileqq/dt/api/IQSecChannel;->regReport(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent$a;->c:Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent$b;

    .line 181
    .line 182
    if-eqz v2, :cond_4

    .line 183
    .line 184
    invoke-interface {v2, v4, v5, v6, v1}, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent$b;->b(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_4
    return-void
.end method

.method public b(IIILandroid/os/Bundle;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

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
    const/4 v3, 0x5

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
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v3, v2

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    aput-object p4, v3, p1

    .line 40
    .line 41
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    new-instance p4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "onActivityResult requestCode:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p2, " resultCode:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const-string/jumbo p4, "PuzzleVerifyComponent"

    .line 73
    .line 74
    .line 75
    invoke-static {p4, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 p2, -0x1

    .line 79
    if-eq p3, p2, :cond_2

    .line 80
    .line 81
    const-string/jumbo p2, "puzzle verify cancel"

    .line 82
    .line 83
    .line 84
    invoke-static {p4, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/mobileqq/loginregister/utils/WebViewBridge;->f()Lcom/tencent/mobileqq/loginregister/utils/WebViewBridge;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/loginregister/utils/WebViewBridge;->n(I)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent$a;->c()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_1

    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide p1

    .line 105
    iget-wide p3, p0, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent$a;->a:J

    .line 106
    .line 107
    sub-long/2addr p1, p3

    .line 108
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent$a;->e:Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent;

    .line 113
    .line 114
    const-string/jumbo v1, "0X800C27E"

    .line 115
    .line 116
    .line 117
    iget v2, p0, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent$a;->b:I

    .line 118
    .line 119
    const/4 v3, 0x2

    .line 120
    const-string/jumbo v5, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v6, ""

    .line 124
    .line 125
    .line 126
    const-string/jumbo v7, ""

    .line 127
    .line 128
    .line 129
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent;->a(Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent$a;->c:Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent$b;

    .line 133
    .line 134
    if-eqz p1, :cond_2

    .line 135
    .line 136
    invoke-interface {p1}, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent$b;->a()V

    .line 137
    .line 138
    .line 139
    :cond_2
    return-void
.end method
