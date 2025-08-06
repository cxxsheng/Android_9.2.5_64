.class public Lcom/tencent/mobileqq/applets/c;
.super Lcom/tencent/mobileqq/applets/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/applets/c$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Lcom/tencent/mobileqq/applets/c$a;

.field protected e:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/applets/c$a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/applets/a;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/applets/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/applets/c;->d:Lcom/tencent/mobileqq/applets/c$a;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/applets/c$a;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/applets/a;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/applets/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/applets/c;->d:Lcom/tencent/mobileqq/applets/c$a;

    .line 5
    iput-object p2, p0, Lcom/tencent/mobileqq/applets/c;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    return-void
.end method

.method private a(ZLjava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/applets/c;->d:Lcom/tencent/mobileqq/applets/c$a;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "AppletsObserver"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "No Set ResponseResultListener, ignore Response!"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/applets/c$a;->e()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x4

    .line 27
    if-eq v3, v0, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/applets/c;->d:Lcom/tencent/mobileqq/applets/c$a;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/applets/c$a;->b(ZLjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "      Follow isSuccess:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    if-eqz p1, :cond_5

    .line 66
    .line 67
    new-instance v0, Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$RspBody;

    .line 68
    .line 69
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$RspBody;-><init>()V

    .line 70
    .line 71
    .line 72
    instance-of v1, p2, [B

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    :try_start_0
    move-object v1, p2

    .line 77
    check-cast v1, [B

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/applets/c;->d:Lcom/tencent/mobileqq/applets/c$a;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/applets/c$a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move-exception v0

    .line 89
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/applets/c;->d:Lcom/tencent/mobileqq/applets/c$a;

    .line 97
    .line 98
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/applets/c$a;->c(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catch_1
    move-exception v0

    .line 103
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/applets/c;->d:Lcom/tencent/mobileqq/applets/c$a;

    .line 111
    .line 112
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/applets/c$a;->c(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/applets/c;->d:Lcom/tencent/mobileqq/applets/c$a;

    .line 117
    .line 118
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/applets/c$a;->c(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/applets/c;->d:Lcom/tencent/mobileqq/applets/c$a;

    .line 123
    .line 124
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/applets/c$a;->c(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/applets/c;->d:Lcom/tencent/mobileqq/applets/c$a;

    .line 128
    .line 129
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/applets/c$a;->a(ZLjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0}, Lcom/tencent/mobileqq/applets/c;->d()V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method private b(ZLjava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/applets/c;->d:Lcom/tencent/mobileqq/applets/c$a;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "AppletsObserver"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "No Set ResponseResultListener, ignore Response!"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    const/4 v3, 0x7

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/applets/c$a;->e()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eq v3, v0, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/applets/c;->d:Lcom/tencent/mobileqq/applets/c$a;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/applets/c$a;->b(ZLjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "PublicAccountNotifySetting isSuccess:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    if-eqz p1, :cond_4

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/applets/c;->d:Lcom/tencent/mobileqq/applets/c$a;

    .line 65
    .line 66
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/applets/c$a;->d(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/applets/c;->d:Lcom/tencent/mobileqq/applets/c$a;

    .line 71
    .line 72
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/applets/c$a;->c(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/applets/c;->d:Lcom/tencent/mobileqq/applets/c$a;

    .line 76
    .line 77
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/applets/c$a;->a(ZLjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/tencent/mobileqq/applets/c;->d()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private c(ZLjava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/applets/c;->d:Lcom/tencent/mobileqq/applets/c$a;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "AppletsObserver"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "No Set ResponseResultListener, ignore Response!"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    const/4 v3, 0x5

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/applets/c$a;->e()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eq v3, v0, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/applets/c;->d:Lcom/tencent/mobileqq/applets/c$a;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/applets/c$a;->b(ZLjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "      unFollow isSuccess:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    if-eqz p1, :cond_5

    .line 66
    .line 67
    new-instance v0, Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$RspBody;

    .line 68
    .line 69
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$RspBody;-><init>()V

    .line 70
    .line 71
    .line 72
    instance-of v1, p2, [B

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    const/4 v1, 0x4

    .line 77
    :try_start_0
    move-object v3, p2

    .line 78
    check-cast v3, [B

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/mobileqq/applets/c;->d:Lcom/tencent/mobileqq/applets/c$a;

    .line 84
    .line 85
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/applets/c$a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception v0

    .line 90
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/applets/c;->d:Lcom/tencent/mobileqq/applets/c$a;

    .line 98
    .line 99
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/applets/c$a;->c(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catch_1
    move-exception v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/applets/c;->d:Lcom/tencent/mobileqq/applets/c$a;

    .line 112
    .line 113
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/applets/c$a;->c(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/applets/c;->d:Lcom/tencent/mobileqq/applets/c$a;

    .line 118
    .line 119
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/applets/c$a;->c(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/applets/c;->d:Lcom/tencent/mobileqq/applets/c$a;

    .line 124
    .line 125
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/applets/c$a;->c(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/applets/c;->d:Lcom/tencent/mobileqq/applets/c$a;

    .line 129
    .line 130
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/applets/c$a;->a(ZLjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-direct {p0}, Lcom/tencent/mobileqq/applets/c;->d()V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method private d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/applets/c;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "removeObserver  "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "AppletsObserver"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/applets/c;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method


# virtual methods
.method public e(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/applets/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/applets/c;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    return-void
.end method

.method public onUpdate(IZLjava/lang/Object;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/applets/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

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
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v1, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v1, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v1, p1

    .line 31
    .line 32
    aput-object p3, v1, v2

    .line 33
    .line 34
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    if-eq p1, v1, :cond_3

    .line 39
    .line 40
    const/4 v0, 0x5

    .line 41
    if-eq p1, v0, :cond_2

    .line 42
    .line 43
    const/4 v0, 0x6

    .line 44
    if-eq p1, v0, :cond_4

    .line 45
    .line 46
    const/4 v0, 0x7

    .line 47
    if-eq p1, v0, :cond_1

    .line 48
    .line 49
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/applets/a;->onUpdate(IZLjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/applets/c;->b(ZLjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/applets/c;->c(ZLjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/applets/c;->a(ZLjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    :goto_0
    return-void
.end method
