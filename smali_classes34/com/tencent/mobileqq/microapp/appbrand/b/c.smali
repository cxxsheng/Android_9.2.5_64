.class public Lcom/tencent/mobileqq/microapp/appbrand/b/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/microapp/appbrand/b/c$b;,
        Lcom/tencent/mobileqq/microapp/appbrand/b/c$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:J

.field private static b:Ljava/lang/StringBuilder;

.field private static c:Ljava/lang/String;

.field private static final d:I

.field private static e:Ljava/lang/String;

.field private static f:Lcom/tencent/mobileqq/microapp/appbrand/b/c$a;

.field private static g:Lcom/tencent/mobileqq/microapp/appbrand/b/c$a;

.field private static h:Lcom/tencent/commonsdk/pool/RecyclablePool;

.field private static volatile i:Lcom/tencent/mobileqq/microapp/appbrand/b/c$b;

.field private static j:Ljava/lang/String;

.field private static k:Ljava/util/HashMap;

.field private static l:Ljava/util/Map;

.field private static final m:Ljava/lang/String;

.field private static n:Ljava/text/SimpleDateFormat;

.field private static o:Ljava/text/SimpleDateFormat;

.field private static p:Ljava/util/Map;

.field private static q:Ljava/util/concurrent/LinkedBlockingQueue;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x40fd

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const/16 v1, 0x2800

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->b:Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string/jumbo v0, ""

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    sput v1, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->d:I

    .line 41
    .line 42
    sput-object v0, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->e:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    sput-object v1, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->f:Lcom/tencent/mobileqq/microapp/appbrand/b/c$a;

    .line 46
    .line 47
    sput-object v1, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->g:Lcom/tencent/mobileqq/microapp/appbrand/b/c$a;

    .line 48
    .line 49
    sput-object v0, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->j:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v0, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->k:Ljava/util/HashMap;

    .line 57
    .line 58
    new-instance v0, Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->l:Ljava/util/Map;

    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "/miniApp/files/miniprogramLog/"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->m:Ljava/lang/String;

    .line 92
    .line 93
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 94
    .line 95
    const-string/jumbo v1, "yy.MM.dd.HH"

    .line 96
    .line 97
    .line 98
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->n:Ljava/text/SimpleDateFormat;

    .line 102
    .line 103
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 104
    .line 105
    const-string/jumbo v1, "yy-MM-dd HH:mm:ss"

    .line 106
    .line 107
    .line 108
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sput-object v0, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->o:Ljava/text/SimpleDateFormat;

    .line 112
    .line 113
    new-instance v0, Ljava/util/HashMap;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 116
    .line 117
    .line 118
    sput-object v0, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->p:Ljava/util/Map;

    .line 119
    .line 120
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 121
    .line 122
    const/16 v1, 0x100

    .line 123
    .line 124
    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 125
    .line 126
    .line 127
    sput-object v0, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->q:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 128
    .line 129
    new-instance v0, Landroid/util/LruCache;

    .line 130
    .line 131
    const/4 v1, 0x5

    .line 132
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->k:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->k:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static a()V
    .locals 3

    .line 3
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->h:Lcom/tencent/commonsdk/pool/RecyclablePool;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->d()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->j:Ljava/lang/String;

    .line 5
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    invoke-static {}, Lcom/tencent/mobileqq/microapp/appbrand/b/i;->a()Ljava/lang/IncompatibleClassChangeError;

    const/4 v0, 0x0

    sput-object v0, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->e:Ljava/lang/String;

    .line 6
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 7
    new-instance v0, Lcom/tencent/commonsdk/pool/RecyclablePool;

    const-class v1, Lcom/tencent/mobileqq/microapp/appbrand/b/c$a;

    const/16 v2, 0x200

    invoke-direct {v0, v1, v2}, Lcom/tencent/commonsdk/pool/RecyclablePool;-><init>(Ljava/lang/Class;I)V

    sput-object v0, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->h:Lcom/tencent/commonsdk/pool/RecyclablePool;

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 17
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 13
    invoke-static {p2}, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 14
    invoke-static {p2, p0, p1, p3, p4}, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 16
    invoke-static {p0, p1, p3, p4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static varargs a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    .locals 4

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p4

    mul-int/lit8 v1, v1, 0x1e

    const/4 v2, 0x0

    if-nez p3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/16 v3, 0x80

    :goto_0
    add-int/2addr v1, v3

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 9
    :goto_1
    array-length v1, p4

    if-ge v2, v1, :cond_1

    .line 10
    aget-object v1, p4, v2

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p0, p1, p2, p4, p3}, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 18
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->h:Lcom/tencent/commonsdk/pool/RecyclablePool;

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->h:Lcom/tencent/commonsdk/pool/RecyclablePool;

    const-class v1, Lcom/tencent/mobileqq/microapp/appbrand/b/c$a;

    invoke-virtual {v0, v1}, Lcom/tencent/commonsdk/pool/RecyclablePool;->obtain(Ljava/lang/Class;)Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/microapp/appbrand/b/c$a;

    if-nez v0, :cond_1

    return-void

    .line 20
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/tencent/mobileqq/microapp/appbrand/b/c$a;->a:J

    .line 21
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    iput v1, v0, Lcom/tencent/mobileqq/microapp/appbrand/b/c$a;->b:I

    .line 22
    iput p2, v0, Lcom/tencent/mobileqq/microapp/appbrand/b/c$a;->c:I

    .line 23
    iput-object p1, v0, Lcom/tencent/mobileqq/microapp/appbrand/b/c$a;->d:Ljava/lang/String;

    .line 24
    iput-object p3, v0, Lcom/tencent/mobileqq/microapp/appbrand/b/c$a;->e:Ljava/lang/String;

    .line 25
    iput-object p4, v0, Lcom/tencent/mobileqq/microapp/appbrand/b/c$a;->f:Ljava/lang/Throwable;

    .line 26
    iput-object p0, v0, Lcom/tencent/mobileqq/microapp/appbrand/b/c$a;->g:Ljava/lang/String;

    .line 27
    sget-object p0, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->e:Ljava/lang/String;

    monitor-enter p0

    .line 28
    :try_start_0
    sget-object p1, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->f:Lcom/tencent/mobileqq/microapp/appbrand/b/c$a;

    const/4 p2, 0x1

    if-nez p1, :cond_2

    .line 29
    sput-object v0, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->f:Lcom/tencent/mobileqq/microapp/appbrand/b/c$a;

    .line 30
    sput-object v0, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->g:Lcom/tencent/mobileqq/microapp/appbrand/b/c$a;

    goto :goto_0

    .line 31
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->g:Lcom/tencent/mobileqq/microapp/appbrand/b/c$a;

    invoke-virtual {p1, v0, p2}, Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;->changeNext(Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;Z)V

    .line 32
    sput-object v0, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->g:Lcom/tencent/mobileqq/microapp/appbrand/b/c$a;

    .line 33
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->g()V

    .line 35
    sget-object p0, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->i:Lcom/tencent/mobileqq/microapp/appbrand/b/c$b;

    invoke-virtual {p0, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 36
    sget-object p0, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->i:Lcom/tencent/mobileqq/microapp/appbrand/b/c$b;

    const-wide/16 p3, 0x3e8

    invoke-virtual {p0, p2, p3, p4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :catchall_0
    move-exception p1

    .line 37
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_3
    :goto_1
    return-void
.end method

.method public static a(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->k:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static synthetic b()Lcom/tencent/mobileqq/microapp/appbrand/b/c$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->f:Lcom/tencent/mobileqq/microapp/appbrand/b/c$a;

    return-object v0
.end method

.method public static b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 3
    invoke-static {p2}, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {p2, p0, p1, p3, p4}, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 6
    invoke-static {p0, p1, p3, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method static synthetic c()Lcom/tencent/commonsdk/pool/RecyclablePool;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->h:Lcom/tencent/commonsdk/pool/RecyclablePool;

    return-object v0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 2
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    move-result-object v0

    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->m:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/tencent/qphone/base/util/MD5;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "/"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->e:Ljava/lang/String;

    const-string/jumbo v2, ":"

    const-string/jumbo v3, "_"

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, ".log"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic d()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->h()V

    return-void
.end method

.method static synthetic e()Ljava/util/concurrent/LinkedBlockingQueue;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->q:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic f()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static g()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->i:Lcom/tencent/mobileqq/microapp/appbrand/b/c$b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/microapp/appbrand/b/c;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->i:Lcom/tencent/mobileqq/microapp/appbrand/b/c$b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/microapp/appbrand/b/c$b;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/microapp/appbrand/b/c$b;-><init>(Landroid/os/Looper;Lcom/tencent/mobileqq/microapp/appbrand/b/d;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->i:Lcom/tencent/mobileqq/microapp/appbrand/b/c$b;

    .line 23
    .line 24
    :cond_0
    monitor-exit v0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v1

    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method private static declared-synchronized h()V
    .locals 13

    .line 1
    const-class v0, Lcom/tencent/mobileqq/microapp/appbrand/b/c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->e:Ljava/lang/String;

    .line 5
    .line 6
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    sget-object v2, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->g:Lcom/tencent/mobileqq/microapp/appbrand/b/c$a;

    .line 8
    .line 9
    sget-object v3, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->f:Lcom/tencent/mobileqq/microapp/appbrand/b/c$a;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    sput-object v4, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->g:Lcom/tencent/mobileqq/microapp/appbrand/b/c$a;

    .line 13
    .line 14
    sput-object v4, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->f:Lcom/tencent/mobileqq/microapp/appbrand/b/c$a;

    .line 15
    .line 16
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    :try_start_2
    invoke-static {}, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->i()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :cond_0
    :goto_0
    :try_start_3
    iget-wide v4, v3, Lcom/tencent/mobileqq/microapp/appbrand/b/c$a;->a:J

    .line 25
    .line 26
    sget-wide v6, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->a:J

    .line 27
    .line 28
    const-wide/16 v8, 0x3e8

    .line 29
    .line 30
    add-long v10, v6, v8

    .line 31
    .line 32
    cmp-long v1, v4, v10

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    if-gez v1, :cond_1

    .line 36
    .line 37
    cmp-long v1, v4, v6

    .line 38
    .line 39
    if-gez v1, :cond_3

    .line 40
    .line 41
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->o:Ljava/text/SimpleDateFormat;

    .line 42
    .line 43
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v1, v6}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sput-object v1, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->c:Ljava/lang/String;

    .line 52
    .line 53
    sget-wide v6, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->a:J

    .line 54
    .line 55
    add-long v11, v6, v8

    .line 56
    .line 57
    cmp-long v1, v4, v11

    .line 58
    .line 59
    if-ltz v1, :cond_2

    .line 60
    .line 61
    const-wide/16 v11, 0x7d0

    .line 62
    .line 63
    add-long/2addr v11, v6

    .line 64
    cmp-long v1, v4, v11

    .line 65
    .line 66
    if-gez v1, :cond_2

    .line 67
    .line 68
    add-long/2addr v6, v8

    .line 69
    sput-wide v6, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->a:J

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 77
    .line 78
    .line 79
    const/16 v4, 0xe

    .line 80
    .line 81
    invoke-virtual {v1, v4, v10}, Ljava/util/Calendar;->set(II)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    sput-wide v4, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->a:J

    .line 89
    .line 90
    :cond_3
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v4, v3, Lcom/tencent/mobileqq/microapp/appbrand/b/c$a;->g:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v4}, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    sget-object v4, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->n:Ljava/text/SimpleDateFormat;

    .line 105
    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide v5

    .line 110
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v4, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-static {v4}, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    new-instance v4, Ljava/io/File;

    .line 130
    .line 131
    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    const/16 v6, 0x2000

    .line 139
    .line 140
    const/4 v7, 0x1

    .line 141
    if-nez v5, :cond_4

    .line 142
    .line 143
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->createFile(Ljava/lang/String;)Ljava/io/File;

    .line 144
    .line 145
    .line 146
    new-instance v5, Ljava/io/BufferedWriter;

    .line 147
    .line 148
    new-instance v8, Lcom/tencent/mobileqq/microapp/appbrand/b/g;

    .line 149
    .line 150
    invoke-direct {v8, v4, v7}, Lcom/tencent/mobileqq/microapp/appbrand/b/g;-><init>(Ljava/io/File;Z)V

    .line 151
    .line 152
    .line 153
    invoke-direct {v5, v8, v6}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    .line 154
    .line 155
    .line 156
    new-instance v4, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    sget-object v6, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->c:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v6, "|"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    sget-object v6, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->e:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v6, "|D||QQ_Version: "

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    sget-object v6, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->j:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v6, "\r\n"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {v5, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_4
    sget-object v5, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->l:Ljava/util/Map;

    .line 203
    .line 204
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    check-cast v5, Ljava/io/BufferedWriter;

    .line 209
    .line 210
    if-nez v5, :cond_5

    .line 211
    .line 212
    new-instance v5, Ljava/io/BufferedWriter;

    .line 213
    .line 214
    new-instance v8, Lcom/tencent/mobileqq/microapp/appbrand/b/g;

    .line 215
    .line 216
    invoke-direct {v8, v4, v7}, Lcom/tencent/mobileqq/microapp/appbrand/b/g;-><init>(Ljava/io/File;Z)V

    .line 217
    .line 218
    .line 219
    invoke-direct {v5, v8, v6}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    .line 220
    .line 221
    .line 222
    :cond_5
    :goto_2
    sget-object v4, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->b:Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    invoke-virtual {v4, v10, v6}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    sget-object v6, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->c:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const/16 v6, 0x7c

    .line 238
    .line 239
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    iget-wide v7, v3, Lcom/tencent/mobileqq/microapp/appbrand/b/c$a;->a:J

    .line 243
    .line 244
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    iget-object v7, v3, Lcom/tencent/mobileqq/microapp/appbrand/b/c$a;->g:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const/16 v7, 0x5b

    .line 253
    .line 254
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    sget v7, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->d:I

    .line 258
    .line 259
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const/16 v7, 0x5d

    .line 263
    .line 264
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    iget v7, v3, Lcom/tencent/mobileqq/microapp/appbrand/b/c$a;->b:I

    .line 268
    .line 269
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    iget v7, v3, Lcom/tencent/mobileqq/microapp/appbrand/b/c$a;->c:I

    .line 276
    .line 277
    invoke-static {v7}, Lcom/tencent/qphone/base/util/QLog;->getReportLevel(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget-object v7, v3, Lcom/tencent/mobileqq/microapp/appbrand/b/c$a;->d:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    iget-object v6, v3, Lcom/tencent/mobileqq/microapp/appbrand/b/c$a;->e:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const/16 v6, 0xa

    .line 301
    .line 302
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-virtual {v5, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    iget-object v4, v3, Lcom/tencent/mobileqq/microapp/appbrand/b/c$a;->f:Ljava/lang/Throwable;

    .line 313
    .line 314
    if-eqz v4, :cond_6

    .line 315
    .line 316
    invoke-static {v4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-virtual {v5, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v5, v6}, Ljava/io/BufferedWriter;->write(I)V

    .line 324
    .line 325
    .line 326
    :cond_6
    sget-object v4, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->l:Ljava/util/Map;

    .line 327
    .line 328
    invoke-interface {v4, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3}, Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;->getNext()Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Lcom/tencent/mobileqq/microapp/appbrand/b/c$a;

    .line 336
    .line 337
    sget-object v4, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->h:Lcom/tencent/commonsdk/pool/RecyclablePool;

    .line 338
    .line 339
    invoke-virtual {v4, v3}, Lcom/tencent/commonsdk/pool/RecyclablePool;->recycle(Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;)V

    .line 340
    .line 341
    .line 342
    if-ne v3, v2, :cond_8

    .line 343
    .line 344
    invoke-static {}, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->i()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 345
    .line 346
    .line 347
    :cond_7
    :goto_3
    :try_start_4
    invoke-static {}, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->i()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 348
    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_8
    move-object v3, v1

    .line 352
    goto/16 :goto_0

    .line 353
    .line 354
    :catchall_0
    move-exception v2

    .line 355
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 356
    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 357
    :catchall_1
    move-exception v1

    .line 358
    :try_start_7
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    if-eqz v2, :cond_7

    .line 363
    .line 364
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-eqz v2, :cond_7

    .line 369
    .line 370
    const-string/jumbo v2, "MiniLog"

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    const/4 v3, 0x2

    .line 378
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 379
    .line 380
    .line 381
    goto :goto_3

    .line 382
    :goto_4
    monitor-exit v0

    .line 383
    return-void

    .line 384
    :catchall_2
    move-exception v1

    .line 385
    :try_start_8
    invoke-static {}, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->i()V

    .line 386
    .line 387
    .line 388
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 389
    :catchall_3
    move-exception v1

    .line 390
    monitor-exit v0

    .line 391
    throw v1
.end method

.method private static i()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->l:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/io/BufferedWriter;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->flush()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->l:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private static declared-synchronized j()V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/mobileqq/microapp/appbrand/b/c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :cond_0
    :goto_0
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->q:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_4

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->q:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/microapp/a/c;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v2, v1, Lcom/tencent/mobileqq/microapp/a/c;->g:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v2, v1, Lcom/tencent/mobileqq/microapp/a/c;->g:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v3, Ljava/io/File;

    .line 34
    .line 35
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/16 v5, 0x2000

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    if-nez v4, :cond_2

    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->createFile(Ljava/lang/String;)Ljava/io/File;

    .line 48
    .line 49
    .line 50
    new-instance v4, Ljava/io/BufferedWriter;

    .line 51
    .line 52
    new-instance v7, Lcom/tencent/mobileqq/microapp/appbrand/b/g;

    .line 53
    .line 54
    invoke-direct {v7, v3, v6}, Lcom/tencent/mobileqq/microapp/appbrand/b/g;-><init>(Ljava/io/File;Z)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v4, v7, v5}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    sget-object v4, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->p:Ljava/util/Map;

    .line 62
    .line 63
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Ljava/io/BufferedWriter;

    .line 68
    .line 69
    if-nez v4, :cond_3

    .line 70
    .line 71
    new-instance v4, Ljava/io/BufferedWriter;

    .line 72
    .line 73
    new-instance v7, Lcom/tencent/mobileqq/microapp/appbrand/b/g;

    .line 74
    .line 75
    invoke-direct {v7, v3, v6}, Lcom/tencent/mobileqq/microapp/appbrand/b/g;-><init>(Ljava/io/File;Z)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v4, v7, v5}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_1
    iget-object v1, v1, Lcom/tencent/mobileqq/microapp/a/c;->h:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v4, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget-object v1, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->p:Ljava/util/Map;

    .line 87
    .line 88
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    :goto_2
    :try_start_1
    invoke-static {}, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :catchall_0
    move-exception v1

    .line 97
    goto :goto_4

    .line 98
    :catchall_1
    move-exception v1

    .line 99
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    const-string/jumbo v2, "MiniLog"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const/4 v3, 0x2

    .line 119
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :goto_3
    monitor-exit v0

    .line 124
    return-void

    .line 125
    :catchall_2
    move-exception v1

    .line 126
    :try_start_3
    invoke-static {}, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->k()V

    .line 127
    .line 128
    .line 129
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 130
    :goto_4
    monitor-exit v0

    .line 131
    throw v1
.end method

.method private static k()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->p:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/io/BufferedWriter;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->flush()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->p:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
