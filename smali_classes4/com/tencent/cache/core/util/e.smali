.class public final Lcom/tencent/cache/core/util/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/cache/core/util/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3dc1

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/cache/core/util/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/cache/core/util/e;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/cache/core/util/e;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/cache/core/util/e;->a:Lcom/tencent/cache/core/util/e;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/cache/core/util/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static a(Lcom/tencent/cache/core/util/e;II)Landroid/os/Debug$MemoryInfo;
    .locals 3

    .line 1
    const-string/jumbo p0, "MemoryUtil"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    and-int/2addr p2, v0

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    :cond_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v1, 0x1c

    .line 15
    .line 16
    if-le p2, v1, :cond_1

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-ne p1, p2, :cond_1

    .line 23
    .line 24
    new-instance p0, Landroid/os/Debug$MemoryInfo;

    .line 25
    .line 26
    invoke-direct {p0}, Landroid/os/Debug$MemoryInfo;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Landroid/os/Debug;->getMemoryInfo(Landroid/os/Debug$MemoryInfo;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :cond_1
    sget-object p2, Lcom/tencent/cache/core/manager/api/c;->d:Lcom/tencent/cache/core/manager/api/c;

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/tencent/cache/core/manager/api/c;->b()Lcom/tencent/cache/core/manager/api/b;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    if-eqz p2, :cond_8

    .line 41
    .line 42
    invoke-interface {p2}, Lcom/tencent/cache/core/manager/api/b;->getAppContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    if-eqz p2, :cond_8

    .line 47
    .line 48
    const-string/jumbo v1, "activity"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    if-eqz p2, :cond_7

    .line 56
    .line 57
    check-cast p2, Landroid/app/ActivityManager;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    :try_start_0
    new-array v2, v0, [I

    .line 61
    .line 62
    aput p1, v2, v1

    .line 63
    .line 64
    invoke-static {p2, v2}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getProcessMemoryInfo(Landroid/app/ActivityManager;[I)[Landroid/os/Debug$MemoryInfo;

    .line 65
    .line 66
    .line 67
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception p1

    .line 70
    sget-object p2, Lcom/tencent/cache/core/util/b;->f:Lcom/tencent/cache/core/util/b;

    .line 71
    .line 72
    new-array v2, v1, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {p2, p0, v0, p1, v2}, Lcom/tencent/cache/core/util/b;->c(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    :goto_0
    if-eqz p1, :cond_4

    .line 79
    .line 80
    array-length p2, p1

    .line 81
    if-nez p2, :cond_2

    .line 82
    .line 83
    move p2, v0

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move p2, v1

    .line 86
    :goto_1
    if-eqz p2, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move p2, v1

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    :goto_2
    move p2, v0

    .line 92
    :goto_3
    if-nez p2, :cond_6

    .line 93
    .line 94
    aget-object p1, p1, v1

    .line 95
    .line 96
    if-nez p1, :cond_5

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_5
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object p0, p1

    .line 103
    goto :goto_5

    .line 104
    :cond_6
    :goto_4
    sget-object p1, Lcom/tencent/cache/core/util/b;->f:Lcom/tencent/cache/core/util/b;

    .line 105
    .line 106
    new-array p2, v0, [Ljava/lang/Object;

    .line 107
    .line 108
    const-string/jumbo v2, "getThrottledMemoryInfo, get memInfo failed"

    .line 109
    .line 110
    .line 111
    aput-object v2, p2, v1

    .line 112
    .line 113
    invoke-virtual {p1, p0, v0, p2}, Lcom/tencent/cache/core/util/b;->j(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    new-instance p0, Landroid/os/Debug$MemoryInfo;

    .line 117
    .line 118
    invoke-direct {p0}, Landroid/os/Debug$MemoryInfo;-><init>()V

    .line 119
    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    .line 123
    .line 124
    const-string/jumbo p1, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 125
    .line 126
    .line 127
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p0

    .line 131
    :cond_8
    new-instance p0, Landroid/os/Debug$MemoryInfo;

    .line 132
    .line 133
    invoke-direct {p0}, Landroid/os/Debug$MemoryInfo;-><init>()V

    .line 134
    .line 135
    .line 136
    :goto_5
    return-object p0
.end method
