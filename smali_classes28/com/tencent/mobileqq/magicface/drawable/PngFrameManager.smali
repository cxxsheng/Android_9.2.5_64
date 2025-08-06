.class public Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;
.implements Lcom/tencent/mobileqq/magicface/drawable/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$a;,
        Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;,
        Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/magicface/drawable/e;",
            ">;"
        }
    .end annotation
.end field

.field f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field h:Lcom/tencent/mobileqq/magicface/drawable/d;

.field i:Landroid/os/Handler;

.field m:Lcom/tencent/mobileqq/vip/h;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseSparseArrays"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    const-string/jumbo v2, "PngFrameManager \u3010Constructor\u3011  "

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "PngFrameManager"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    invoke-static {p0}, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->a(Lcom/tencent/mobileqq/magicface/drawable/a;)Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->i:Landroid/os/Handler;

    .line 42
    .line 43
    new-instance p1, Lcom/tencent/mobileqq/magicface/drawable/d;

    .line 44
    .line 45
    invoke-direct {p1}, Lcom/tencent/mobileqq/magicface/drawable/d;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->h:Lcom/tencent/mobileqq/magicface/drawable/d;

    .line 49
    .line 50
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 56
    .line 57
    new-instance p1, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->f:Ljava/util/HashMap;

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 65
    .line 66
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->DOWNLOADER_FACTORY:I

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/tencent/mobileqq/vip/DownloaderFactory;

    .line 73
    .line 74
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->u(I)Lcom/tencent/mobileqq/vip/h;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->m:Lcom/tencent/mobileqq/vip/h;

    .line 79
    .line 80
    return-void
.end method

.method public static a(Lcom/tencent/mobileqq/magicface/drawable/a;)Landroid/os/Handler;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$b;-><init>(Lcom/tencent/mobileqq/magicface/drawable/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private n(Landroid/view/View;I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method


# virtual methods
.method b(Ljava/lang/String;IZ)Lcom/tencent/mobileqq/magicface/drawable/c;
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "PngFrameManager"

    .line 7
    .line 8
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
    const-string/jumbo v3, "func getPngFrameDrawable begins,epId:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, ",pos:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, ",showProcess:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "PngFrameManager_"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "_"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/magicface/drawable/e;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/4 v3, 0x0

    .line 82
    if-nez p1, :cond_1

    .line 83
    .line 84
    return-object v3

    .line 85
    :cond_1
    sget-object v4, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 86
    .line 87
    invoke-virtual {v4, v0}, Lcom/tencent/cache/api/util/ImageCacheHelper;->g(Ljava/lang/String;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    instance-of v6, v5, Lcom/tencent/mobileqq/magicface/drawable/c;

    .line 92
    .line 93
    if-eqz v6, :cond_2

    .line 94
    .line 95
    move-object v3, v5

    .line 96
    check-cast v3, Lcom/tencent/mobileqq/magicface/drawable/c;

    .line 97
    .line 98
    :cond_2
    if-eqz v3, :cond_4

    .line 99
    .line 100
    if-nez p3, :cond_4

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/tencent/mobileqq/magicface/drawable/c;->d()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-nez v5, :cond_3

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_6

    .line 114
    .line 115
    new-instance p1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo p3, "func getPngFrameDrawable, drawable exists in map,pos:"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_5

    .line 142
    .line 143
    const-string/jumbo v3, "func getPngFrameDrawable, \u3010NOT find\u3011  drawable in the map."

    .line 144
    .line 145
    .line 146
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    iput-boolean p3, p1, Lcom/tencent/mobileqq/magicface/drawable/e;->g:Z

    .line 150
    .line 151
    new-instance v3, Lcom/tencent/mobileqq/magicface/drawable/c;

    .line 152
    .line 153
    iget-object p3, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 154
    .line 155
    invoke-virtual {p3}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    invoke-direct {v3, p1, p3}, Lcom/tencent/mobileqq/magicface/drawable/c;-><init>(Lcom/tencent/mobileqq/magicface/drawable/e;Landroid/content/res/Resources;)V

    .line 164
    .line 165
    .line 166
    sget-object p1, Lcom/tencent/cache/api/Business;->AIO:Lcom/tencent/cache/api/Business;

    .line 167
    .line 168
    invoke-virtual {v4, v0, v3, p1}, Lcom/tencent/cache/api/util/ImageCacheHelper;->i(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/cache/api/Business;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, p2}, Lcom/tencent/mobileqq/magicface/drawable/c;->e(I)V

    .line 172
    .line 173
    .line 174
    :cond_6
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_7

    .line 179
    .line 180
    const-string/jumbo p1, "func getPngFrameDrawable ends"

    .line 181
    .line 182
    .line 183
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_7
    return-object v3
.end method

.method public c(Ljava/lang/String;)Lcom/tencent/mobileqq/magicface/drawable/e;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/magicface/drawable/e;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/magicface/drawable/e;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/magicface/drawable/e;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 45
    return-object p1
.end method

.method public declared-synchronized d(J)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit p0

    .line 24
    return p1

    .line 25
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->f:Ljava/util/HashMap;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->f:Ljava/util/HashMap;

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->f:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/Boolean;

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->i:Landroid/os/Handler;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    new-instance v1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$5;

    .line 55
    .line 56
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$5;-><init>(Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;J)V

    .line 57
    .line 58
    .line 59
    const-wide/16 p1, 0x1f4

    .line 60
    .line 61
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    monitor-exit p0

    .line 65
    const/4 p1, 0x1

    .line 66
    return p1

    .line 67
    :cond_2
    monitor-exit p0

    .line 68
    const/4 p1, 0x0

    .line 69
    return p1

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    monitor-exit p0

    .line 72
    throw p1
.end method

.method e(Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->c:Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-wide v1, p1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->e:J

    .line 8
    .line 9
    iget-wide v3, v0, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;->k:J

    .line 10
    .line 11
    cmp-long v0, v1, v3

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->g:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$a;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    const-string/jumbo v1, "func onTypeGif, \u3010rsyType is GIF, use the OLD way to show.\u3011"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "PngFrameManager"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->g:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$a;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$a;->a(Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method f(Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "func onTypePngZip begins, param:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "PngFrameManager"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->pngFramePath:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->d:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v2, "[epId]"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Ljava/io/File;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->l(Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v1, 0x1

    .line 67
    if-eq v0, v1, :cond_2

    .line 68
    .line 69
    const/4 v1, 0x3

    .line 70
    if-eq v0, v1, :cond_2

    .line 71
    .line 72
    const/4 v1, 0x4

    .line 73
    if-eq v0, v1, :cond_2

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->k(Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-object v0, p1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->c:Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;->j:Landroid/widget/ProgressBar;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->n(Landroid/view/View;I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->c:Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;

    .line 90
    .line 91
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;->h:Landroid/widget/ImageView;

    .line 92
    .line 93
    const v1, 0x7f083ec9

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->m(Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-void
.end method

.method g(Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->c:Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;->j:Landroid/widget/ProgressBar;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->n(Landroid/view/View;I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->c:Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;->h:Landroid/widget/ImageView;

    .line 12
    .line 13
    const v1, 0x7f083ec9

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$2;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$2;-><init>(Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    const/4 v1, 0x1

    .line 26
    const/4 v2, 0x5

    .line 27
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public h(Ljava/lang/String;)Lcom/tencent/mobileqq/magicface/drawable/e;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/magicface/drawable/e;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return-object p1

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->h:Lcom/tencent/mobileqq/magicface/drawable/d;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/magicface/drawable/d;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/magicface/drawable/e;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_2
    return-object v0
.end method

.method public handleMsg(Landroid/os/Message;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;

    .line 27
    .line 28
    iget-wide v2, p1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->e:J

    .line 29
    .line 30
    iget-object v0, p1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->c:Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;

    .line 31
    .line 32
    iget-wide v4, v0, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;->k:J

    .line 33
    .line 34
    cmp-long v2, v2, v4

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;->j:Landroid/widget/ProgressBar;

    .line 40
    .line 41
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->n(Landroid/view/View;I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->c:Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;->g:Landroid/widget/ImageView;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->n(Landroid/view/View;I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->c:Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;->h:Landroid/widget/ImageView;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->h:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Landroid/graphics/Bitmap;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;

    .line 67
    .line 68
    iget-object v0, p1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->c:Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;->j:Landroid/widget/ProgressBar;

    .line 71
    .line 72
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->n(Landroid/view/View;I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->c:Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;->h:Landroid/widget/ImageView;

    .line 78
    .line 79
    const v0, 0x7f083eca

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;

    .line 89
    .line 90
    iget-object v0, p1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->c:Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;->g:Landroid/widget/ImageView;

    .line 93
    .line 94
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->n(Landroid/view/View;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->l(Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;

    .line 104
    .line 105
    iget-object v0, p1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->c:Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;

    .line 106
    .line 107
    iget v1, p1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->a:I

    .line 108
    .line 109
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;->l:I

    .line 110
    .line 111
    if-nez v1, :cond_2

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->e(Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    const/4 v0, 0x1

    .line 118
    if-ne v1, v0, :cond_3

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->f(Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    :goto_0
    return-void

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0xe0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method i(Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;Z)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 14
    .line 15
    const/16 v1, 0xc8

    .line 16
    .line 17
    mul-int v2, v1, v0

    .line 18
    .line 19
    add-int/lit16 v2, v2, 0xa0

    .line 20
    .line 21
    div-int/lit16 v2, v2, 0x140

    .line 22
    .line 23
    mul-int/2addr v1, v0

    .line 24
    add-int/lit16 v1, v1, 0xa0

    .line 25
    .line 26
    div-int/lit16 v1, v1, 0x140

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;->h:Landroid/widget/ImageView;

    .line 31
    .line 32
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 33
    .line 34
    invoke-direct {p2, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;->h:Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 48
    .line 49
    iput v2, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 50
    .line 51
    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method public j(Ljava/lang/String;Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;JZZLcom/tencent/mobileqq/magicface/drawable/PngFrameManager$a;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x7

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object p0, v4, v5

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    aput-object p2, v4, v1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v4, p1

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v4, p1

    .line 37
    .line 38
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    aput-object p1, v4, v3

    .line 43
    .line 44
    const/4 p1, 0x6

    .line 45
    aput-object p7, v4, p1

    .line 46
    .line 47
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_a

    .line 56
    .line 57
    if-nez p2, :cond_1

    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :cond_1
    invoke-virtual {p0, p2, p6}, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->i(Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;Z)V

    .line 62
    .line 63
    .line 64
    new-instance p6, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;

    .line 65
    .line 66
    invoke-direct {p6, p0}, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;-><init>(Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;)V

    .line 67
    .line 68
    .line 69
    iput-object p7, p6, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->g:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$a;

    .line 70
    .line 71
    iget-object p7, p2, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;->f:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 72
    .line 73
    invoke-interface {p7}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 74
    .line 75
    .line 76
    move-result-object p7

    .line 77
    iget-object p7, p7, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 78
    .line 79
    iput-object p7, p6, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->d:Ljava/lang/String;

    .line 80
    .line 81
    iput-object p2, p6, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->c:Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;

    .line 82
    .line 83
    iput-wide p3, p6, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->e:J

    .line 84
    .line 85
    iput-boolean p5, p6, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->f:Z

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/mobileqq/magicface/drawable/d;->e(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result p7

    .line 91
    iput p7, p6, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->b:I

    .line 92
    .line 93
    iget-object p7, p6, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->c:Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;

    .line 94
    .line 95
    iget-object v0, p7, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;->j:Landroid/widget/ProgressBar;

    .line 96
    .line 97
    if-nez v0, :cond_2

    .line 98
    .line 99
    new-instance v0, Landroid/widget/ProgressBar;

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-direct {v0, v3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p7, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;->j:Landroid/widget/ProgressBar;

    .line 109
    .line 110
    :cond_2
    iget-object p7, p6, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->c:Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;

    .line 111
    .line 112
    iget-object v0, p7, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;->g:Landroid/widget/ImageView;

    .line 113
    .line 114
    if-nez v0, :cond_3

    .line 115
    .line 116
    new-instance v0, Landroid/widget/ImageView;

    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-direct {v0, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p7, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;->g:Landroid/widget/ImageView;

    .line 126
    .line 127
    :cond_3
    invoke-static {p1}, Lcom/tencent/mobileqq/magicface/drawable/d;->g(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 132
    .line 133
    .line 134
    move-result p7

    .line 135
    if-eqz p7, :cond_4

    .line 136
    .line 137
    new-instance p7, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v0, "func setMagicDrawable, \u3010rscType\u3011:"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v0, ",\u3010randomValue\u3011:"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget v0, p6, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->b:I

    .line 158
    .line 159
    invoke-virtual {p7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v0, ",\u3010showProcess\u3011:"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p7, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo p5, ",tag:"

    .line 172
    .line 173
    .line 174
    invoke-virtual {p7, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p7, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    const-string/jumbo p4, "PngFrameManager"

    .line 185
    .line 186
    .line 187
    invoke-static {p4, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_4
    iput p1, p2, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;->l:I

    .line 191
    .line 192
    const/4 p2, -0x1

    .line 193
    if-eq p1, p2, :cond_7

    .line 194
    .line 195
    if-eqz p1, :cond_6

    .line 196
    .line 197
    if-eq p1, v2, :cond_5

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_5
    invoke-virtual {p0, p6}, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->f(Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;)V

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_6
    invoke-virtual {p0, p6}, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->e(Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;)V

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_7
    invoke-virtual {p0, p6}, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->g(Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;)V

    .line 209
    .line 210
    .line 211
    :goto_0
    iget-object p1, p6, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->c:Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;

    .line 212
    .line 213
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;->i:Landroid/widget/FrameLayout;

    .line 214
    .line 215
    if-nez p1, :cond_8

    .line 216
    .line 217
    return-void

    .line 218
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->i:Landroid/os/Handler;

    .line 219
    .line 220
    if-nez p1, :cond_9

    .line 221
    .line 222
    return-void

    .line 223
    :cond_9
    new-instance p2, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$1;

    .line 224
    .line 225
    invoke-direct {p2, p0, p6}, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$1;-><init>(Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;)V

    .line 226
    .line 227
    .line 228
    const-wide/16 p3, 0x3e8

    .line 229
    .line 230
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_a
    :goto_1
    if-eqz p7, :cond_b

    .line 235
    .line 236
    invoke-interface {p7, v2}, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$a;->a(Z)V

    .line 237
    .line 238
    .line 239
    :cond_b
    return-void
.end method

.method k(Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->emoticonAIOPreviewPath:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "[epId]"

    .line 4
    .line 5
    .line 6
    iget-object v2, p1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "[eId]"

    .line 13
    .line 14
    .line 15
    iget-object v2, p1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->c:Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;->f:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 18
    .line 19
    invoke-interface {v2}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v2, v2, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/tencent/cache/api/util/ImageCacheHelper;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    const-string/jumbo v0, "PngFrameManager"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    const-string/jumbo v3, "func showAIOPreview, \u3010aio preview\u3011, exist in Cache."

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iput-object v1, p1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->h:Ljava/lang/Object;

    .line 60
    .line 61
    monitor-enter p0

    .line 62
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->i:Landroid/os/Handler;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    const/16 v1, 0xe3

    .line 67
    .line 68
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 73
    .line 74
    .line 75
    :cond_1
    monitor-exit p0

    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    throw p1

    .line 80
    :cond_2
    iget-object v1, p1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->c:Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;->j:Landroid/widget/ProgressBar;

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->n(Landroid/view/View;I)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->c:Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;

    .line 89
    .line 90
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;->h:Landroid/widget/ImageView;

    .line 91
    .line 92
    const v2, 0x7f083ec9

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$3;

    .line 99
    .line 100
    invoke-direct {v1, p0, v0, p1}, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$3;-><init>(Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;Ljava/lang/String;Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;)V

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    const/4 v0, 0x1

    .line 105
    const/4 v2, 0x5

    .line 106
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method l(Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/magicface/drawable/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/magicface/drawable/e;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget v1, p1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->b:I

    .line 19
    .line 20
    iget-boolean v2, p1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->f:Z

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->b(Ljava/lang/String;IZ)Lcom/tencent/mobileqq/magicface/drawable/c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->c:Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;

    .line 27
    .line 28
    if-eqz v1, :cond_4

    .line 29
    .line 30
    iget-wide v2, v1, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;->k:J

    .line 31
    .line 32
    iget-wide v4, p1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->e:J

    .line 33
    .line 34
    cmp-long v2, v2, v4

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;->j:Landroid/widget/ProgressBar;

    .line 42
    .line 43
    const/16 v2, 0x8

    .line 44
    .line 45
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->n(Landroid/view/View;I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->c:Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;->h:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    monitor-enter p0

    .line 57
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->i:Landroid/os/Handler;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    const/16 v1, 0xe2

    .line 62
    .line 63
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 68
    .line 69
    .line 70
    :cond_3
    monitor-exit p0

    .line 71
    :goto_0
    return-void

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    throw p1

    .line 75
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    const-string/jumbo p1, "PngFrameManager"

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x2

    .line 85
    const-string/jumbo v1, "func showDrawable ends, \u3010holder not Exists!\u3011"

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    :goto_2
    return-void
.end method

.method m(Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$4;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$4;-><init>(Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x5

    .line 9
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "PngFrameManager \u3010onDestroy\u3011  "

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "PngFrameManager"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->f:Ljava/util/HashMap;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->f:Ljava/util/HashMap;

    .line 50
    .line 51
    :cond_3
    iput-object v1, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->i:Landroid/os/Handler;

    .line 52
    .line 53
    iput-object v1, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->m:Lcom/tencent/mobileqq/vip/h;

    .line 54
    .line 55
    return-void
.end method
