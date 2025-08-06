.class Lcom/tencent/msdk/dns/core/rest/share/b$a$a;
.super Lcom/tencent/msdk/dns/core/rest/share/a$b$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/msdk/dns/core/rest/share/b$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic b:Lcom/tencent/msdk/dns/core/rest/share/b$a;


# direct methods
.method constructor <init>(Lcom/tencent/msdk/dns/core/rest/share/b$a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a$a;->b:Lcom/tencent/msdk/dns/core/rest/share/b$a;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/msdk/dns/core/rest/share/a$b$a;-><init>(Lcom/tencent/msdk/dns/core/rest/share/a$b;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/msdk/dns/core/rest/share/b$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public b()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/core/rest/share/b$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a$a;->b:Lcom/tencent/msdk/dns/core/rest/share/b$a;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/msdk/dns/core/rest/share/b$a;->p(Lcom/tencent/msdk/dns/core/rest/share/b$a;)Ljava/nio/channels/SocketChannel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a$a;->b:Lcom/tencent/msdk/dns/core/rest/share/b$a;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/msdk/dns/core/rest/share/b$a;->o:Lcom/tencent/msdk/dns/core/rest/share/b;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/msdk/dns/core/rest/share/b;->i()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, ", channel isConnected:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a$a;->b:Lcom/tencent/msdk/dns/core/rest/share/b$a;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/msdk/dns/core/rest/share/b$a;->p(Lcom/tencent/msdk/dns/core/rest/share/b$a;)Ljava/nio/channels/SocketChannel;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/nio/channels/SocketChannel;->isConnected()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, ", writable:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-super {p0}, Lcom/tencent/msdk/dns/core/rest/share/a$b$a;->b()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/4 v1, 0x0

    .line 84
    new-array v2, v1, [Ljava/lang/Object;

    .line 85
    .line 86
    invoke-static {v0, v2}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a$a;->b:Lcom/tencent/msdk/dns/core/rest/share/b$a;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/msdk/dns/core/rest/share/b$a;->p(Lcom/tencent/msdk/dns/core/rest/share/b$a;)Ljava/nio/channels/SocketChannel;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->isConnected()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    invoke-super {p0}, Lcom/tencent/msdk/dns/core/rest/share/a$b$a;->b()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    const/4 v1, 0x1

    .line 108
    :cond_1
    return v1

    .line 109
    :cond_2
    invoke-super {p0}, Lcom/tencent/msdk/dns/core/rest/share/a$b$a;->b()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    return v0
.end method

.method public c()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/core/rest/share/b$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a$a;->b:Lcom/tencent/msdk/dns/core/rest/share/b$a;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/msdk/dns/core/rest/share/b$a;->p(Lcom/tencent/msdk/dns/core/rest/share/b$a;)Ljava/nio/channels/SocketChannel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a$a;->b:Lcom/tencent/msdk/dns/core/rest/share/b$a;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/msdk/dns/core/rest/share/b$a;->p(Lcom/tencent/msdk/dns/core/rest/share/b$a;)Ljava/nio/channels/SocketChannel;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->isConnected()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-super {p0}, Lcom/tencent/msdk/dns/core/rest/share/a$b$a;->c()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v0, 0x0

    .line 52
    :goto_0
    return v0

    .line 53
    :cond_2
    invoke-super {p0}, Lcom/tencent/msdk/dns/core/rest/share/a$b$a;->c()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    return v0
.end method

.method public e()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/core/rest/share/b$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a$a;->b:Lcom/tencent/msdk/dns/core/rest/share/b$a;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/msdk/dns/core/rest/share/b$a;->p(Lcom/tencent/msdk/dns/core/rest/share/b$a;)Ljava/nio/channels/SocketChannel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    :try_start_0
    iget-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a$a;->b:Lcom/tencent/msdk/dns/core/rest/share/b$a;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/msdk/dns/core/rest/share/b$a;->p(Lcom/tencent/msdk/dns/core/rest/share/b$a;)Ljava/nio/channels/SocketChannel;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->isConnected()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    return v0

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a$a;->b:Lcom/tencent/msdk/dns/core/rest/share/b$a;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/msdk/dns/core/rest/share/b$a;->p(Lcom/tencent/msdk/dns/core/rest/share/b$a;)Ljava/nio/channels/SocketChannel;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->finishConnect()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a$a;->b:Lcom/tencent/msdk/dns/core/rest/share/b$a;

    .line 64
    .line 65
    iget-object v3, v3, Lcom/tencent/msdk/dns/core/rest/share/b$a;->o:Lcom/tencent/msdk/dns/core/rest/share/b;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/tencent/msdk/dns/core/rest/share/b;->i()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "tryFinishConnect connect success"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-array v3, v1, [Ljava/lang/Object;

    .line 85
    .line 86
    invoke-static {v2, v3}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a$a;->b:Lcom/tencent/msdk/dns/core/rest/share/b$a;

    .line 90
    .line 91
    iget-object v2, v2, Lcom/tencent/msdk/dns/core/rest/share/a$b;->d:Ljava/nio/channels/SelectionKey;

    .line 92
    .line 93
    const/4 v3, 0x5

    .line 94
    invoke-virtual {v2, v3}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    :cond_2
    return v0

    .line 98
    :catch_0
    move-exception v0

    .line 99
    new-instance v2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    iget-object v3, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a$a;->b:Lcom/tencent/msdk/dns/core/rest/share/b$a;

    .line 105
    .line 106
    iget-object v3, v3, Lcom/tencent/msdk/dns/core/rest/share/b$a;->o:Lcom/tencent/msdk/dns/core/rest/share/b;

    .line 107
    .line 108
    invoke-virtual {v3}, Lcom/tencent/msdk/dns/core/rest/share/b;->i()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v3, "tryFinishConnect connect failed"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    new-array v3, v1, [Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static {v0, v2, v3}, Lcom/tencent/msdk/dns/base/log/c;->d(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v2, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a$a;->b:Lcom/tencent/msdk/dns/core/rest/share/b$a;

    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/tencent/msdk/dns/core/rest/share/a$b;->d()V

    .line 133
    .line 134
    .line 135
    iget-object v2, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a$a;->b:Lcom/tencent/msdk/dns/core/rest/share/b$a;

    .line 136
    .line 137
    iget-object v2, v2, Lcom/tencent/msdk/dns/core/rest/share/a$b;->e:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 138
    .line 139
    const/16 v3, 0x2af9

    .line 140
    .line 141
    iput v3, v2, Lcom/tencent/msdk/dns/core/rest/share/a$a;->e:I

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, v2, Lcom/tencent/msdk/dns/core/rest/share/a$a;->f:Ljava/lang/String;

    .line 148
    .line 149
    :cond_3
    return v1
.end method
