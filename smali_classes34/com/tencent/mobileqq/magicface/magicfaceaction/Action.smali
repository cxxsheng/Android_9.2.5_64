.class public Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/magicface/model/e;",
            ">;"
        }
    .end annotation
.end field

.field d:Lcom/tencent/mobileqq/magicface/model/e;

.field public e:I

.field public f:I

.field public g:Lcom/tencent/mobileqq/magicface/service/b;

.field public h:Z

.field public i:Lcom/tencent/mobileqq/magicface/magicfaceaction/a;

.field public volatile j:Z

.field volatile k:Z

.field l:I

.field m:Landroid/os/Vibrator;

.field public n:Z

.field o:Ljava/util/concurrent/CountDownLatch;

.field p:Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder$a;

.field q:Ljava/util/TimerTask;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->c:Ljava/util/List;

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->e:I

    .line 28
    .line 29
    iput v1, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->f:I

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->j:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->k:Z

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->l:I

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->n:Z

    .line 39
    .line 40
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->o:Ljava/util/concurrent/CountDownLatch;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action$a;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action$a;-><init>(Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->p:Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder$a;

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action$2;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action$2;-><init>(Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->q:Ljava/util/TimerTask;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public a(ILcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$f;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->i:Lcom/tencent/mobileqq/magicface/magicfaceaction/a;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget v0, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/a;->d:I

    .line 22
    .line 23
    if-lez v0, :cond_2

    .line 24
    .line 25
    const/16 v1, 0x28

    .line 26
    .line 27
    if-ge v0, v1, :cond_2

    .line 28
    .line 29
    mul-int/lit8 v0, v0, 0x2

    .line 30
    .line 31
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "==stopValue="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v2, "Action"

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x2

    .line 59
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->i:Lcom/tencent/mobileqq/magicface/magicfaceaction/a;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/tencent/mobileqq/magicface/magicfaceaction/a;->c:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v2, "end"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    if-lt p1, v0, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->g()V

    .line 78
    .line 79
    .line 80
    :cond_4
    return-void

    .line 81
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->i:Lcom/tencent/mobileqq/magicface/magicfaceaction/a;

    .line 82
    .line 83
    const-string/jumbo v2, "stop"

    .line 84
    .line 85
    .line 86
    iget-object v1, v1, Lcom/tencent/mobileqq/magicface/magicfaceaction/a;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_6

    .line 93
    .line 94
    if-lt p1, v0, :cond_6

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->i:Lcom/tencent/mobileqq/magicface/magicfaceaction/a;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/a;->b:Ljava/lang/String;

    .line 99
    .line 100
    const-string/jumbo v1, "mic"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->g()V

    .line 110
    .line 111
    .line 112
    if-eqz p2, :cond_7

    .line 113
    .line 114
    invoke-interface {p2}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$f;->stop()V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_6
    iget-object p2, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->i:Lcom/tencent/mobileqq/magicface/magicfaceaction/a;

    .line 119
    .line 120
    const-string/jumbo v0, "record"

    .line 121
    .line 122
    .line 123
    iget-object p2, p2, Lcom/tencent/mobileqq/magicface/magicfaceaction/a;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_7

    .line 130
    .line 131
    iget-object p2, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->a:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 132
    .line 133
    iget v0, p2, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->i:I

    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->i:Lcom/tencent/mobileqq/magicface/magicfaceaction/a;

    .line 136
    .line 137
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/magicface/magicfaceaction/a;->a(I)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    add-int/2addr v0, p1

    .line 142
    iput v0, p2, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->i:I

    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->a:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 145
    .line 146
    iget-object p2, p1, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->m:Lcom/tencent/mobileqq/magicface/magicfaceaction/c;

    .line 147
    .line 148
    if-eqz p2, :cond_7

    .line 149
    .line 150
    iget v0, p1, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->i:I

    .line 151
    .line 152
    iget v1, p1, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->p:F

    .line 153
    .line 154
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/magicface/magicfaceaction/c;->a(IF)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    iput-object p2, p1, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->k:Ljava/lang/String;

    .line 159
    .line 160
    :cond_7
    :goto_0
    return-void
.end method

.method public b()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->j:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->f()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->d:Lcom/tencent/mobileqq/magicface/model/e;

    .line 30
    .line 31
    iget v3, v2, Lcom/tencent/mobileqq/magicface/model/e;->e:I

    .line 32
    .line 33
    iput v3, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->f:I

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->g:Lcom/tencent/mobileqq/magicface/service/b;

    .line 36
    .line 37
    iget v2, v2, Lcom/tencent/mobileqq/magicface/model/e;->j:I

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/magicface/service/b;->h(I)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->g:Lcom/tencent/mobileqq/magicface/service/b;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->p:Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder$a;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/magicface/service/b;->j(Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder$a;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->g:Lcom/tencent/mobileqq/magicface/service/b;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->d:Lcom/tencent/mobileqq/magicface/model/e;

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/magicface/service/b;->d(Lcom/tencent/mobileqq/magicface/model/e;)V

    .line 54
    .line 55
    .line 56
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->o:Ljava/util/concurrent/CountDownLatch;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    :catch_0
    iget-object v2, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->d:Lcom/tencent/mobileqq/magicface/model/e;

    .line 62
    .line 63
    iget-object v2, v2, Lcom/tencent/mobileqq/magicface/model/e;->f:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-lez v2, :cond_1

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->g:Lcom/tencent/mobileqq/magicface/service/b;

    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->d:Lcom/tencent/mobileqq/magicface/model/e;

    .line 76
    .line 77
    iget-object v3, v3, Lcom/tencent/mobileqq/magicface/model/e;->f:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/magicface/service/b;->m(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->m:Landroid/os/Vibrator;

    .line 83
    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->d:Lcom/tencent/mobileqq/magicface/model/e;

    .line 87
    .line 88
    iget-boolean v3, v3, Lcom/tencent/mobileqq/magicface/model/e;->k:Z

    .line 89
    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    invoke-virtual {v2}, Landroid/os/Vibrator;->cancel()V

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-boolean v2, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->j:Z

    .line 96
    .line 97
    if-eqz v2, :cond_3

    .line 98
    .line 99
    iget-boolean v2, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->h:Z

    .line 100
    .line 101
    if-nez v2, :cond_3

    .line 102
    .line 103
    return v0

    .line 104
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    const-string/jumbo v0, "Action"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v2, "===Magicaction is stop===="

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    const/4 v0, 0x1

    .line 120
    return v0
.end method

.method c()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->e:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getTimer()Ljava/util/Timer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->q:Ljava/util/TimerTask;

    .line 10
    .line 11
    iget v2, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->e:I

    .line 12
    .line 13
    mul-int/lit16 v2, v2, 0x3e8

    .line 14
    .line 15
    int-to-long v2, v2

    .line 16
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->j:Z

    .line 18
    .line 19
    return-void
.end method

.method public e(ILcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$f;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->i:Lcom/tencent/mobileqq/magicface/magicfaceaction/a;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const-string/jumbo v1, "end"

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/a;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->g()V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void

    .line 38
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->i:Lcom/tencent/mobileqq/magicface/magicfaceaction/a;

    .line 39
    .line 40
    const-string/jumbo v1, "stop"

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/a;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->i:Lcom/tencent/mobileqq/magicface/magicfaceaction/a;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/a;->b:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v1, "touch"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->i:Lcom/tencent/mobileqq/magicface/magicfaceaction/a;

    .line 65
    .line 66
    iget v0, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/a;->e:I

    .line 67
    .line 68
    if-ne v0, p1, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->g()V

    .line 71
    .line 72
    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    invoke-interface {p2}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$f;->stop()V

    .line 76
    .line 77
    .line 78
    :cond_4
    return-void
.end method

.method f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->c:Ljava/util/List;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/magicface/model/e;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->d:Lcom/tencent/mobileqq/magicface/model/e;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-le v0, v1, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->a:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 25
    .line 26
    iget v0, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->i:I

    .line 27
    .line 28
    if-ltz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->c:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/mobileqq/magicface/model/e;

    .line 47
    .line 48
    iget v2, v1, Lcom/tencent/mobileqq/magicface/model/e;->a:I

    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->a:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 51
    .line 52
    iget v3, v3, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->i:I

    .line 53
    .line 54
    if-gt v2, v3, :cond_1

    .line 55
    .line 56
    iget v2, v1, Lcom/tencent/mobileqq/magicface/model/e;->b:I

    .line 57
    .line 58
    if-le v2, v3, :cond_1

    .line 59
    .line 60
    iput-object v1, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->d:Lcom/tencent/mobileqq/magicface/model/e;

    .line 61
    .line 62
    :cond_2
    :goto_0
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->k:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->g:Lcom/tencent/mobileqq/magicface/service/b;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/magicface/service/b;->l()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->q:Ljava/util/TimerTask;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 27
    .line 28
    .line 29
    return-void
.end method
