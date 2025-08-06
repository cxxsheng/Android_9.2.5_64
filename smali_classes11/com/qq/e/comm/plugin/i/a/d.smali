.class public Lcom/qq/e/comm/plugin/i/a/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/plugin/i/d/a$a;
.implements Lcom/qq/e/comm/plugin/i/d/b$a;
.implements Lcom/qq/e/comm/plugin/i/d/c;


# instance fields
.field private a:Lcom/qq/e/comm/plugin/i/h;

.field private b:Lcom/qq/e/comm/plugin/i/b/a;

.field private c:Ljava/lang/String;

.field private d:Lcom/qq/e/comm/plugin/i/c;

.field private e:Lcom/qq/e/comm/plugin/i/d/c$a;

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/i/a;",
            ">;"
        }
    .end annotation
.end field

.field private g:I

.field private h:Lcom/qq/e/comm/plugin/i/d;

.field private i:Lcom/qq/e/comm/plugin/i/e;

.field private j:Lcom/qq/e/comm/plugin/i/d/a;

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/i/d/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/i/h;Lcom/qq/e/comm/plugin/i/b/a;Ljava/lang/String;Lcom/qq/e/comm/plugin/i/c;Lcom/qq/e/comm/plugin/i/d/c$a;Lcom/qq/e/comm/plugin/i/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qq/e/comm/plugin/i/a/d;->a:Lcom/qq/e/comm/plugin/i/h;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qq/e/comm/plugin/i/a/d;->b:Lcom/qq/e/comm/plugin/i/b/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qq/e/comm/plugin/i/a/d;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/qq/e/comm/plugin/i/a/d;->d:Lcom/qq/e/comm/plugin/i/c;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/qq/e/comm/plugin/i/a/d;->e:Lcom/qq/e/comm/plugin/i/d/c$a;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/i/a/d;->n()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i/a/d;->f:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p1, p6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i/a/d;->f:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {p1, p6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/a/d;->b:Lcom/qq/e/comm/plugin/i/b/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/i/a/d;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/i/b/a;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private B()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/a/d;->d:Lcom/qq/e/comm/plugin/i/c;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/i/c;->e()Lcom/qq/e/comm/plugin/i/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    const-string/jumbo v1, "DownloaderImpldo clean task"

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/qq/e/comm/plugin/i/a/d;->i:Lcom/qq/e/comm/plugin/i/e;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/i/e;->b()Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/qq/e/comm/plugin/i/a/d;->i:Lcom/qq/e/comm/plugin/i/e;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/i/e;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    new-instance v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v2, Ljava/io/File;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/qq/e/comm/plugin/i/a/d;->i:Lcom/qq/e/comm/plugin/i/e;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/i/e;->b()Ljava/io/File;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v4, p0, Lcom/qq/e/comm/plugin/i/a/d;->i:Lcom/qq/e/comm/plugin/i/e;

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/i/e;->a()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/i/c;->e()Lcom/qq/e/comm/plugin/i/b;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2, v1}, Lcom/qq/e/comm/plugin/i/b;->a(Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/i/c;->e()Lcom/qq/e/comm/plugin/i/b;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lcom/qq/e/comm/plugin/i/c/a;->a(Lcom/qq/e/comm/plugin/i/b;)Lcom/qq/e/comm/plugin/i/a/b;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getInstance()Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/4 v2, 0x2

    .line 86
    invoke-virtual {v1, v2, v0}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->runOnThread(ILjava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const-string/jumbo v0, "DownloaderImpldo clean task : can\'t get cleanTask"

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_0
    return-void
.end method

.method private b(Lcom/qq/e/comm/plugin/i/a;)V
    .locals 7

    .line 8
    iget v0, p0, Lcom/qq/e/comm/plugin/i/a/d;->g:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 9
    :pswitch_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/a/d;->h:Lcom/qq/e/comm/plugin/i/d;

    invoke-virtual {p1, v0, v1}, Lcom/qq/e/comm/plugin/i/a;->a(Lcom/qq/e/comm/plugin/i/d;Z)V

    goto :goto_0

    .line 10
    :pswitch_1
    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/i/a;->b(Z)V

    goto :goto_0

    .line 11
    :pswitch_2
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i/a;->c()V

    goto :goto_0

    .line 12
    :pswitch_3
    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/i/a;->a(Z)V

    goto :goto_0

    .line 13
    :pswitch_4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/a/d;->i:Lcom/qq/e/comm/plugin/i/e;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/i/e;->e()J

    move-result-wide v2

    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/a/d;->i:Lcom/qq/e/comm/plugin/i/e;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/i/e;->d()J

    move-result-wide v4

    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/a/d;->i:Lcom/qq/e/comm/plugin/i/e;

    .line 14
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/i/e;->c()I

    move-result v6

    move-object v1, p1

    .line 15
    invoke-virtual/range {v1 .. v6}, Lcom/qq/e/comm/plugin/i/a;->a(JJI)V

    goto :goto_0

    .line 16
    :pswitch_5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/a/d;->i:Lcom/qq/e/comm/plugin/i/e;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/i/e;->d()J

    move-result-wide v0

    iget-object v2, p0, Lcom/qq/e/comm/plugin/i/a/d;->i:Lcom/qq/e/comm/plugin/i/e;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/i/e;->f()Z

    move-result v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/e/comm/plugin/i/a;->a(JZ)V

    goto :goto_0

    .line 17
    :pswitch_6
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i/a;->b()V

    goto :goto_0

    .line 18
    :pswitch_7
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i/a;->a()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private n()V
    .locals 4

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/i/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/i/a/d;->a:Lcom/qq/e/comm/plugin/i/h;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/i/h;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/qq/e/comm/plugin/i/a/d;->a:Lcom/qq/e/comm/plugin/i/h;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/i/h;->c()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/qq/e/comm/plugin/i/a/d;->a:Lcom/qq/e/comm/plugin/i/h;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/i/h;->a()Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-direct {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/i/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/qq/e/comm/plugin/i/a/d;->i:Lcom/qq/e/comm/plugin/i/e;

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/qq/e/comm/plugin/i/a/d;->k:Ljava/util/List;

    .line 32
    .line 33
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/qq/e/comm/plugin/i/a/d;->f:Ljava/util/List;

    .line 39
    .line 40
    return-void
.end method

.method private o()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/a/d;->k:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/qq/e/comm/plugin/i/d/b;

    .line 18
    .line 19
    instance-of v2, v1, Lcom/qq/e/comm/plugin/i/a/f;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    check-cast v1, Lcom/qq/e/comm/plugin/i/a/f;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/i/a/f;->m()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x2

    .line 30
    const-string/jumbo v3, "DownloaderImpl execute PartialDownloadTask download :"

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "DownloaderImpl partFile exist finished :"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/i/a/c;->h()Lcom/qq/e/comm/plugin/i/i;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/i/i;->b()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "DownloaderImpl partFile exist end :"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/i/a/c;->h()Lcom/qq/e/comm/plugin/i/i;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/i/i;->a()J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/i/a/f;->k()Lcom/qq/e/comm/plugin/i/a/f;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/i/a/f;->n()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/i/a/c;->h()Lcom/qq/e/comm/plugin/i/i;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getInstance()Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->runOnThread(ILjava/lang/Runnable;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/i/a/f;->n()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/i/a/c;->h()Lcom/qq/e/comm/plugin/i/i;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getInstance()Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->runOnThread(ILjava/lang/Runnable;)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v2, "DownloaderImpl can not execute PartialDownloadTask :"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/i/a/c;->h()Lcom/qq/e/comm/plugin/i/i;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/i/i;->b()J

    .line 187
    .line 188
    .line 189
    move-result-wide v1

    .line 190
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 201
    return v0

    .line 202
    :cond_5
    const/4 v0, 0x0

    .line 203
    return v0
.end method

.method private p()V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/a/d;->a:Lcom/qq/e/comm/plugin/i/h;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qq/e/comm/plugin/i/a/d;->d:Lcom/qq/e/comm/plugin/i/c;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v1, Lcom/qq/e/comm/plugin/i/a/a;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/i/h;->c()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/a/d;->d:Lcom/qq/e/comm/plugin/i/c;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/i/c;->c()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/a/d;->d:Lcom/qq/e/comm/plugin/i/c;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/i/c;->d()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/a/d;->a:Lcom/qq/e/comm/plugin/i/h;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/i/h;->d()Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    move-object v2, v1

    .line 35
    move-object v4, p0

    .line 36
    invoke-direct/range {v2 .. v7}, Lcom/qq/e/comm/plugin/i/a/a;-><init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/i/d/a$a;IIZ)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/qq/e/comm/plugin/i/a/d;->j:Lcom/qq/e/comm/plugin/i/d/a;

    .line 40
    .line 41
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getInstance()Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/qq/e/comm/plugin/i/a/d;->j:Lcom/qq/e/comm/plugin/i/d/a;

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->runOnThread(ILjava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_0
    const-string/jumbo v0, "\u65b0\u5efa\u4e0b\u8f7d\u4efb\u52a1\uff1a\u4f20\u5165downloadConfig or request is null"

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 61
    .line 62
    .line 63
    :goto_1
    return-void
.end method

.method private q()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/i/a/d;->r()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/a/d;->k:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/qq/e/comm/plugin/i/d/b;

    .line 21
    .line 22
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getInstance()Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-virtual {v2, v3, v1}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->runOnThread(ILjava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method private r()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/a/d;->k:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/a/d;->i:Lcom/qq/e/comm/plugin/i/e;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/qq/e/comm/plugin/i/a/d;->b:Lcom/qq/e/comm/plugin/i/b/a;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/qq/e/comm/plugin/i/a/d;->a:Lcom/qq/e/comm/plugin/i/h;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/qq/e/comm/plugin/i/a/d;->d:Lcom/qq/e/comm/plugin/i/c;

    .line 13
    .line 14
    invoke-static {v0, v1, p0, v2, v3}, Lcom/qq/e/comm/plugin/i/c/b;->a(Lcom/qq/e/comm/plugin/i/e;Lcom/qq/e/comm/plugin/i/b/a;Lcom/qq/e/comm/plugin/i/d/b$a;Lcom/qq/e/comm/plugin/i/h;Lcom/qq/e/comm/plugin/i/c;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/g;->a(Ljava/util/List;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/qq/e/comm/plugin/i/a/d;->k:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private s()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/a/d;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/qq/e/comm/plugin/i/a;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/i/a/d;->b(Lcom/qq/e/comm/plugin/i/a;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/a/d;->e:Lcom/qq/e/comm/plugin/i/d/c$a;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget v1, p0, Lcom/qq/e/comm/plugin/i/a/d;->g:I

    .line 30
    .line 31
    iget-object v2, p0, Lcom/qq/e/comm/plugin/i/a/d;->a:Lcom/qq/e/comm/plugin/i/h;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/qq/e/comm/plugin/i/a/d;->i:Lcom/qq/e/comm/plugin/i/e;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/qq/e/comm/plugin/i/a/d;->h:Lcom/qq/e/comm/plugin/i/d;

    .line 36
    .line 37
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/qq/e/comm/plugin/i/d/c$a;->a(ILcom/qq/e/comm/plugin/i/h;Lcom/qq/e/comm/plugin/i/e;Lcom/qq/e/comm/plugin/i/d;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method private t()Z
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/i/a/d;->i:Lcom/qq/e/comm/plugin/i/e;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/i/e;->b()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lcom/qq/e/comm/plugin/i/a/d;->i:Lcom/qq/e/comm/plugin/i/e;

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/i/e;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, ".temp"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Ljava/io/File;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/qq/e/comm/plugin/i/a/d;->i:Lcom/qq/e/comm/plugin/i/e;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/i/e;->b()Ljava/io/File;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v3, p0, Lcom/qq/e/comm/plugin/i/a/d;->i:Lcom/qq/e/comm/plugin/i/e;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/i/e;->a()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    return v0
.end method

.method private u()Z
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/i/a/d;->i:Lcom/qq/e/comm/plugin/i/e;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/i/e;->b()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lcom/qq/e/comm/plugin/i/a/d;->i:Lcom/qq/e/comm/plugin/i/e;

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/i/e;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, ".part"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Ljava/io/File;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/qq/e/comm/plugin/i/a/d;->i:Lcom/qq/e/comm/plugin/i/e;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/i/e;->b()Ljava/io/File;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v3, p0, Lcom/qq/e/comm/plugin/i/a/d;->i:Lcom/qq/e/comm/plugin/i/e;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/i/e;->a()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    return v0
.end method

.method private v()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/a/d;->k:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    move v2, v1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_3

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lcom/qq/e/comm/plugin/i/d/b;

    .line 20
    .line 21
    instance-of v4, v3, Lcom/qq/e/comm/plugin/i/a/f;

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    check-cast v3, Lcom/qq/e/comm/plugin/i/a/f;

    .line 26
    .line 27
    :cond_1
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/i/a/f;->l()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    move v2, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 v2, 0x0

    .line 38
    :goto_1
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/i/a/f;->k()Lcom/qq/e/comm/plugin/i/a/f;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    return v2
.end method

.method private w()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/a/d;->k:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/qq/e/comm/plugin/i/d/b;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/i/d/b;->c()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    const/4 v0, 0x1

    .line 31
    :goto_1
    return v0
.end method

.method private x()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/a/d;->k:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/qq/e/comm/plugin/i/d/b;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/i/d/b;->d()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    const/4 v0, 0x0

    .line 31
    :goto_1
    return v0
.end method

.method private y()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/a/d;->k:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/qq/e/comm/plugin/i/d/b;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/i/d/b;->b()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    const/4 v0, 0x1

    .line 31
    :goto_1
    return v0
.end method

.method private z()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/a/d;->k:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/qq/e/comm/plugin/i/d/b;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/i/d/b;->b()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    const/4 v0, 0x1

    .line 31
    :goto_1
    return v0
.end method


# virtual methods
.method public a(J)V
    .locals 1

    .line 18
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/i/a/d;->v()Z

    move-result p1

    const/16 p2, 0x69

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/i/a/d;->u()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "DownloaderImpl RealComplete :"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/a/d;->a:Lcom/qq/e/comm/plugin/i/h;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/i/h;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 20
    iput p2, p0, Lcom/qq/e/comm/plugin/i/a/d;->g:I

    goto :goto_0

    :cond_0
    const/16 p1, 0x6d

    .line 21
    iput p1, p0, Lcom/qq/e/comm/plugin/i/a/d;->g:I

    .line 22
    :goto_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/i/a/d;->s()V

    .line 23
    iget p1, p0, Lcom/qq/e/comm/plugin/i/a/d;->g:I

    if-ne p1, p2, :cond_1

    .line 24
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/i/a/d;->h()V

    :cond_1
    return-void
.end method

.method public a(JJ)V
    .locals 2

    const/16 v0, 0x68

    .line 12
    iput v0, p0, Lcom/qq/e/comm/plugin/i/a/d;->g:I

    const-wide/16 v0, 0x64

    mul-long/2addr v0, p1

    .line 13
    div-long/2addr v0, p3

    long-to-int v0, v0

    .line 14
    iget-object v1, p0, Lcom/qq/e/comm/plugin/i/a/d;->i:Lcom/qq/e/comm/plugin/i/e;

    invoke-virtual {v1, p1, p2}, Lcom/qq/e/comm/plugin/i/e;->b(J)V

    .line 15
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i/a/d;->i:Lcom/qq/e/comm/plugin/i/e;

    invoke-virtual {p1, p3, p4}, Lcom/qq/e/comm/plugin/i/e;->a(J)V

    .line 16
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i/a/d;->i:Lcom/qq/e/comm/plugin/i/e;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/i/e;->a(I)V

    .line 17
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/i/a/d;->s()V

    return-void
.end method

.method public a(JZ)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "DownloaderImpl onConnected:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/i/a/d;->a:Lcom/qq/e/comm/plugin/i/h;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/i/h;->c()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string/jumbo v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    const/16 v0, 0x67

    .line 3
    iput v0, p0, Lcom/qq/e/comm/plugin/i/a/d;->g:I

    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/a/d;->i:Lcom/qq/e/comm/plugin/i/e;

    invoke-virtual {v0, p3}, Lcom/qq/e/comm/plugin/i/e;->a(Z)V

    .line 5
    iget-object p3, p0, Lcom/qq/e/comm/plugin/i/a/d;->i:Lcom/qq/e/comm/plugin/i/e;

    invoke-virtual {p3, p1, p2}, Lcom/qq/e/comm/plugin/i/e;->a(J)V

    .line 6
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/i/a/d;->s()V

    .line 7
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/i/a/d;->q()V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/i/a;)V
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/a/d;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 26
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/a/d;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/i/d;)V
    .locals 1

    const/16 v0, 0x6c

    .line 8
    iput v0, p0, Lcom/qq/e/comm/plugin/i/a/d;->g:I

    .line 9
    iput-object p1, p0, Lcom/qq/e/comm/plugin/i/a/d;->h:Lcom/qq/e/comm/plugin/i/d;

    .line 10
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/i/a/d;->s()V

    .line 11
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/i/a/d;->h()V

    return-void
.end method

.method public a()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/i/a/d;->g:I

    const/16 v1, 0x65

    if-eq v0, v1, :cond_1

    const/16 v1, 0x66

    if-eq v0, v1, :cond_1

    const/16 v1, 0x67

    if-eq v0, v1, :cond_1

    const/16 v1, 0x68

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public b(Lcom/qq/e/comm/plugin/i/d;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/i/a/d;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "DownloaderImpl onDownloadFailed :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const/16 v0, 0x6c

    .line 4
    iput v0, p0, Lcom/qq/e/comm/plugin/i/a/d;->g:I

    .line 5
    iput-object p1, p0, Lcom/qq/e/comm/plugin/i/a/d;->h:Lcom/qq/e/comm/plugin/i/d;

    .line 6
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/i/a/d;->s()V

    .line 7
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/i/a/d;->h()V

    :cond_0
    return-void
.end method

.method public b()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/i/a/d;->g:I

    const/16 v1, 0x69

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public c()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/i/a/d;->g:I

    .line 2
    .line 3
    const/16 v1, 0x6d

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public d()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/i/a/d;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/i/a/d;->c()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/i/a/d;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/i/a/d;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "DownloaderImpl can start "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, " status :"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v2, p0, Lcom/qq/e/comm/plugin/i/a/d;->g:I

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return v1

    .line 62
    :cond_2
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "DownloaderImpl can start status :"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget v2, p0, Lcom/qq/e/comm/plugin/i/a/d;->g:I

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return v1
.end method

.method public e()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/a/d;->k:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/qq/e/comm/plugin/i/d/b;

    .line 18
    .line 19
    instance-of v2, v1, Lcom/qq/e/comm/plugin/i/a/f;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    check-cast v1, Lcom/qq/e/comm/plugin/i/a/f;

    .line 24
    .line 25
    :cond_1
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/i/a/f;->l()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    return v0

    .line 33
    :cond_2
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/i/a/f;->k()Lcom/qq/e/comm/plugin/i/a/f;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    const/4 v0, 0x0

    .line 41
    return v0
.end method

.method public f()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "DownloaderImpl start download :"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/qq/e/comm/plugin/i/a/d;->g:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/i/a/d;->o()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const/16 v0, 0x65

    .line 32
    .line 33
    iput v0, p0, Lcom/qq/e/comm/plugin/i/a/d;->g:I

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/i/a/d;->s()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/i/a/d;->p()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/a/d;->j:Lcom/qq/e/comm/plugin/i/d/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/i/d/a;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/a/d;->k:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/qq/e/comm/plugin/i/d/b;

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/i/d/b;->a()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/a/d;->e:Lcom/qq/e/comm/plugin/i/d/c$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/i/a/d;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Lcom/qq/e/comm/plugin/i/d/c$a;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/i/d/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    const/16 v0, 0x66

    .line 2
    .line 3
    iput v0, p0, Lcom/qq/e/comm/plugin/i/a/d;->g:I

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/i/a/d;->s()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    const/16 v0, 0x6b

    .line 2
    .line 3
    iput v0, p0, Lcom/qq/e/comm/plugin/i/a/d;->g:I

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/i/a/d;->s()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/i/a/d;->h()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/i/a/d;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/i/a/d;->t()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "DownloaderImpl onDownloadCompleted:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/qq/e/comm/plugin/i/a/d;->a:Lcom/qq/e/comm/plugin/i/h;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/i/h;->c()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/i/a/d;->A()V

    .line 41
    .line 42
    .line 43
    const/16 v0, 0x69

    .line 44
    .line 45
    iput v0, p0, Lcom/qq/e/comm/plugin/i/a/d;->g:I

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/i/a/d;->s()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/i/a/d;->h()V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/i/a/d;->B()V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/i/a/d;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x6a

    .line 8
    .line 9
    iput v0, p0, Lcom/qq/e/comm/plugin/i/a/d;->g:I

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/i/a/d;->s()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/i/a/d;->h()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/i/a/d;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/i/a/d;->A()V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x6b

    .line 11
    .line 12
    iput v0, p0, Lcom/qq/e/comm/plugin/i/a/d;->g:I

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/i/a/d;->s()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/i/a/d;->h()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
