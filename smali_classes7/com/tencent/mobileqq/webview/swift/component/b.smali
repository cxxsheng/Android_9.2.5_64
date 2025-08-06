.class public Lcom/tencent/mobileqq/webview/swift/component/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/webview/swift/component/b$b;,
        Lcom/tencent/mobileqq/webview/swift/component/b$d;,
        Lcom/tencent/mobileqq/webview/swift/component/b$c;,
        Lcom/tencent/mobileqq/webview/swift/component/b$e;,
        Lcom/tencent/mobileqq/webview/swift/component/b$f;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static f:Ljava/util/HashMap;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInjectJustClazz;
        configPath = "AutoInjectYml/Business/Webview/Inject_browser_component_map.yml"
        version = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/webview/swift/component/b$b;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field final a:Lcom/tencent/mobileqq/webview/swift/component/b$e;

.field final b:I

.field final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final d:Lcom/tencent/mobileqq/webview/swift/component/b$d;

.field private e:Lcom/tencent/mobileqq/webview/swift/component/b$c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xccfc

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/webview/swift/component/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/webview/swift/component/b;->f:Ljava/util/HashMap;

    .line 29
    .line 30
    const-string/jumbo v1, "512"

    .line 31
    .line 32
    .line 33
    const-class v2, Lcom/tencent/mobileqq/webview/swift/component/a;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/b;->f:Ljava/util/HashMap;

    .line 39
    .line 40
    const-string/jumbo v1, "256"

    .line 41
    .line 42
    .line 43
    const-class v2, Lcom/tencent/mobileqq/webview/swift/component/aa;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/b;->f:Ljava/util/HashMap;

    .line 49
    .line 50
    const-string/jumbo v1, "128"

    .line 51
    .line 52
    .line 53
    const-class v2, Lcom/tencent/mobileqq/webview/swift/component/z;

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/b;->f:Ljava/util/HashMap;

    .line 59
    .line 60
    const-string/jumbo v1, "64"

    .line 61
    .line 62
    .line 63
    const-class v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserScreenShotHandler;

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/b;->f:Ljava/util/HashMap;

    .line 69
    .line 70
    const-string/jumbo v1, "32"

    .line 71
    .line 72
    .line 73
    const-class v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserMiscHandler;

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/b;->f:Ljava/util/HashMap;

    .line 79
    .line 80
    const-string/jumbo v1, "16"

    .line 81
    .line 82
    .line 83
    const-class v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserTBSHandler;

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/b;->f:Ljava/util/HashMap;

    .line 89
    .line 90
    const-string/jumbo v1, "8"

    .line 91
    .line 92
    .line 93
    const-class v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;

    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/b;->f:Ljava/util/HashMap;

    .line 99
    .line 100
    const-string/jumbo v1, "4"

    .line 101
    .line 102
    .line 103
    const-class v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;

    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/b;->f:Ljava/util/HashMap;

    .line 109
    .line 110
    const-string/jumbo v1, "2"

    .line 111
    .line 112
    .line 113
    const-class v2, Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/b;->f:Ljava/util/HashMap;

    .line 119
    .line 120
    const-string/jumbo v1, "1"

    .line 121
    .line 122
    .line 123
    const-class v2, Lcom/tencent/mobileqq/webview/swift/component/e;

    .line 124
    .line 125
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/b;->f:Ljava/util/HashMap;

    .line 129
    .line 130
    const-string/jumbo v1, "-3"

    .line 131
    .line 132
    .line 133
    const-class v2, Lcom/tencent/mobileqq/webview/swift/component/c;

    .line 134
    .line 135
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/b;->f:Ljava/util/HashMap;

    .line 139
    .line 140
    const-string/jumbo v1, "-2"

    .line 141
    .line 142
    .line 143
    const-class v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 144
    .line 145
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/b;->f:Ljava/util/HashMap;

    .line 149
    .line 150
    const-string/jumbo v1, "-1"

    .line 151
    .line 152
    .line 153
    const-class v2, Lcom/tencent/mobileqq/webview/swift/component/f;

    .line 154
    .line 155
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/webview/swift/component/b$e;ILcom/tencent/mobileqq/webview/swift/component/b$d;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    aput-object p1, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v3, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aput-object p3, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/webview/swift/component/b$a;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/webview/swift/component/b$a;-><init>(Lcom/tencent/mobileqq/webview/swift/component/b;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/b;->e:Lcom/tencent/mobileqq/webview/swift/component/b$c;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/b;->a:Lcom/tencent/mobileqq/webview/swift/component/b$e;

    .line 45
    .line 46
    iput p2, p0, Lcom/tencent/mobileqq/webview/swift/component/b;->b:I

    .line 47
    .line 48
    iput-object p3, p0, Lcom/tencent/mobileqq/webview/swift/component/b;->d:Lcom/tencent/mobileqq/webview/swift/component/b$d;

    .line 49
    .line 50
    move p1, v1

    .line 51
    :goto_0
    const/16 p3, 0x20

    .line 52
    .line 53
    if-ge v1, p3, :cond_2

    .line 54
    .line 55
    shl-int p3, v2, v1

    .line 56
    .line 57
    and-int/2addr p3, p2

    .line 58
    if-eqz p3, :cond_1

    .line 59
    .line 60
    add-int/lit8 p1, p1, 0x1

    .line 61
    .line 62
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    invoke-direct {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iput-object p2, p0, Lcom/tencent/mobileqq/webview/swift/component/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public declared-synchronized a(I)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I)TT;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return-object p1

    .line 19
    :cond_0
    if-ltz p1, :cond_2

    .line 20
    .line 21
    :try_start_1
    iget v0, p0, Lcom/tencent/mobileqq/webview/swift/component/b;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    and-int/2addr v0, p1

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    monitor-exit p0

    .line 28
    const/4 p1, 0x0

    .line 29
    return-object p1

    .line 30
    :cond_2
    :goto_0
    :try_start_2
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_8

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/component/b;->d:Lcom/tencent/mobileqq/webview/swift/component/b$d;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/webview/swift/component/b$d;->a(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_3
    if-nez v0, :cond_6

    .line 51
    .line 52
    sget-object v1, Lcom/tencent/mobileqq/webview/swift/component/b;->f:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    :try_start_3
    const-class v2, Lcom/tencent/mobileqq/inject/b;

    .line 67
    .line 68
    invoke-static {v2}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lcom/tencent/mobileqq/inject/b;

    .line 73
    .line 74
    invoke-interface {v2}, Lcom/tencent/mobileqq/inject/b;->isPublicVersion()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    const/4 v2, -0x3

    .line 81
    if-eq p1, v2, :cond_6

    .line 82
    .line 83
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/InstantiationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 87
    goto :goto_1

    .line 88
    :catch_0
    move-exception v1

    .line 89
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catch_1
    move-exception v1

    .line 94
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    new-instance v0, Ljava/security/InvalidParameterException;

    .line 99
    .line 100
    new-instance v1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, "componentFlag:"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo p1, " cannot create, please check!"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-direct {v0, p1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v0

    .line 128
    :cond_6
    :goto_1
    instance-of v1, v0, Lcom/tencent/mobileqq/webview/swift/component/b$b;

    .line 129
    .line 130
    if-eqz v1, :cond_7

    .line 131
    .line 132
    move-object v1, v0

    .line 133
    check-cast v1, Lcom/tencent/mobileqq/webview/swift/component/b$b;

    .line 134
    .line 135
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/component/b;->e:Lcom/tencent/mobileqq/webview/swift/component/b$c;

    .line 136
    .line 137
    iput-object v2, v1, Lcom/tencent/mobileqq/webview/swift/component/b$b;->d:Lcom/tencent/mobileqq/webview/swift/component/b$c;

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/component/b$b;->e()V

    .line 140
    .line 141
    .line 142
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/component/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 143
    .line 144
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 149
    .line 150
    .line 151
    :cond_8
    monitor-exit p0

    .line 152
    return-object v0

    .line 153
    :catchall_0
    move-exception p1

    .line 154
    monitor-exit p0

    .line 155
    throw p1
.end method

.method public b(ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p2, :cond_1

    .line 17
    .line 18
    new-instance p2, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    instance-of v2, v1, Lcom/tencent/mobileqq/webview/swift/component/b$b;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    check-cast v1, Lcom/tencent/mobileqq/webview/swift/component/b$b;

    .line 48
    .line 49
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/webview/swift/component/b$b;->f(ILandroid/os/Bundle;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return-void
.end method
