.class public abstract Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$a;,
        Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected a:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

.field protected b:Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$a;

.field protected c:Ljava/lang/String;

.field protected d:J

.field protected e:Z

.field protected f:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$b;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;->a:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;->b:Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$a;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;->c:Ljava/lang/String;

    .line 25
    .line 26
    const-wide/16 v2, 0x1388

    .line 27
    .line 28
    iput-wide v2, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;->d:J

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;->e:Z

    .line 32
    .line 33
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object v0, p1, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$b;->a:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;->a:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 45
    .line 46
    iget-object v0, p1, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$b;->b:Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$a;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;->b:Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$a;

    .line 49
    .line 50
    iget-object v0, p1, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$b;->c:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;->c:Ljava/lang/String;

    .line 53
    .line 54
    iget-wide v2, p1, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$b;->d:J

    .line 55
    .line 56
    iput-wide v2, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;->d:J

    .line 57
    .line 58
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;->c()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-ne p1, v1, :cond_2

    .line 63
    .line 64
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;->e:Z

    .line 65
    .line 66
    :cond_2
    return-void
.end method


# virtual methods
.method protected abstract a()V
.end method

.method protected b(Ljava/util/List;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/service/splash/b/a/a;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {p1}, Lcom/tencent/ams/fusion/a/j;->b(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const-string/jumbo v2, "ResourceCompensationDownloadTask"

    .line 57
    .line 58
    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move-object v4, v1

    .line 66
    check-cast v4, Lcom/tencent/ams/fusion/service/splash/b/a/a;

    .line 67
    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/tencent/ams/fusion/service/splash/b/a/a;->a()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, " begin download: "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/tencent/ams/fusion/service/splash/b/a/a;->a()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v2, v1}, Lcom/tencent/ams/fusion/a/f;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Lcom/tencent/ams/fusion/service/splash/b/a/a;->c()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-static {v1}, Lcom/tencent/ams/fusion/a/b;->b(I)Ljava/io/File;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-nez v1, :cond_3

    .line 115
    .line 116
    const-string/jumbo v1, " cacheDir == null"

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v1}, Lcom/tencent/ams/fusion/a/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    new-instance v3, Lcom/tencent/ams/fusion/service/resdownload/d;

    .line 127
    .line 128
    invoke-virtual {v4}, Lcom/tencent/ams/fusion/service/splash/b/a/a;->a()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v4}, Lcom/tencent/ams/fusion/service/splash/b/a/a;->c()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    iget-object v6, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;->a:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 141
    .line 142
    invoke-direct {v3, v2, v1, v5, v6}, Lcom/tencent/ams/fusion/service/resdownload/d;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/ams/fusion/service/splash/model/SplashOrder;)V

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/service/b;->g()Llt/a;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    new-instance v8, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$1;

    .line 154
    .line 155
    move-object v1, v8

    .line 156
    move-object v2, p0

    .line 157
    move-object v5, v0

    .line 158
    move v6, p2

    .line 159
    invoke-direct/range {v1 .. v6}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$1;-><init>(Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;Lcom/tencent/ams/fusion/service/resdownload/ResRequest;Lcom/tencent/ams/fusion/service/splash/b/a/a;Ljava/util/concurrent/CountDownLatch;Z)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v7, v8}, Llt/a;->b(Ljava/lang/Runnable;)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_4
    :goto_1
    const-string/jumbo v1, " download return no url"

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v1}, Lcom/tencent/ams/fusion/a/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_5
    :try_start_0
    iget-wide p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;->d:J

    .line 177
    .line 178
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 179
    .line 180
    invoke-virtual {v0, p1, p2, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :catch_0
    move-exception p1

    .line 185
    const-string/jumbo p2, "countDown error:"

    .line 186
    .line 187
    .line 188
    invoke-static {v2, p2, p1}, Lcom/tencent/ams/fusion/a/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    :goto_2
    return-void
.end method

.method protected abstract c()I
.end method

.method protected d()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;->a:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;->b:Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$a;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_0
    return v0
.end method

.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;->d()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;->b:Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$a;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-interface {v0, v1, v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$a;->a(IZ)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;->a()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
