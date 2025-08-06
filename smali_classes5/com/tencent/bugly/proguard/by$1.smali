.class final Lcom/tencent/bugly/proguard/by$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/bugly/proguard/by;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/bugly/proguard/by$1;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "Check and upload exit info."

    .line 5
    .line 6
    .line 7
    invoke-static {v2, v1}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/bugly/proguard/al;->c()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v2, 0x1e

    .line 15
    .line 16
    if-ge v1, v2, :cond_0

    .line 17
    .line 18
    const-string/jumbo v1, "Api level is lower than 30, cannot get app exit info."

    .line 19
    .line 20
    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {}, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->g()Lcom/tencent/rmonitor/base/config/ConfigFetcher;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "application_exit"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->d(Ljava/lang/String;)Lcom/tencent/rmonitor/base/config/data/k;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    instance-of v2, v1, Lcom/tencent/bugly/proguard/z;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    check-cast v1, Lcom/tencent/bugly/proguard/z;

    .line 43
    .line 44
    iget-boolean v2, v1, Lcom/tencent/bugly/proguard/z;->a:Z

    .line 45
    .line 46
    sput-boolean v2, Lcom/tencent/bugly/proguard/by;->a:Z

    .line 47
    .line 48
    iget-wide v1, v1, Lcom/tencent/bugly/proguard/z;->b:D

    .line 49
    .line 50
    sput-wide v1, Lcom/tencent/bugly/proguard/by;->b:D

    .line 51
    .line 52
    :cond_1
    :try_start_0
    sget-boolean v1, Lcom/tencent/bugly/proguard/by;->a:Z

    .line 53
    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    const-string/jumbo v1, "App exit info disable."

    .line 57
    .line 58
    .line 59
    new-array v0, v0, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {v1, v0}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    iget-object v1, p0, Lcom/tencent/bugly/proguard/by$1;->a:Landroid/content/Context;

    .line 66
    .line 67
    const-string/jumbo v2, "activity"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Landroid/app/ActivityManager;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string/jumbo v3, "setProcessStateSummary"

    .line 81
    .line 82
    .line 83
    const/4 v4, 0x1

    .line 84
    new-array v5, v4, [Ljava/lang/Class;

    .line 85
    .line 86
    const-class v6, [B

    .line 87
    .line 88
    aput-object v6, v5, v0

    .line 89
    .line 90
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    sget-object v3, Lcom/tencent/bugly/proguard/ak;->af:Ljava/lang/String;

    .line 97
    .line 98
    const-string/jumbo v5, "UTF-8"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    new-array v4, v4, [Ljava/lang/Object;

    .line 106
    .line 107
    aput-object v3, v4, v0

    .line 108
    .line 109
    invoke-virtual {v2, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    :cond_3
    iget-object v2, p0, Lcom/tencent/bugly/proguard/by$1;->a:Landroid/content/Context;

    .line 113
    .line 114
    invoke-static {v2}, Lcom/tencent/bugly/common/utils/ProcessUtil;->isMainProcess(Landroid/content/Context;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_4

    .line 119
    .line 120
    const-string/jumbo v1, "Not main process, do not check exit info."

    .line 121
    .line 122
    .line 123
    new-array v0, v0, [Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {v1, v0}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_4
    iget-object v0, p0, Lcom/tencent/bugly/proguard/by$1;->a:Landroid/content/Context;

    .line 130
    .line 131
    invoke-static {v0}, Lcom/tencent/bugly/proguard/by;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v2, p0, Lcom/tencent/bugly/proguard/by$1;->a:Landroid/content/Context;

    .line 136
    .line 137
    invoke-static {v2, v1, v0}, Lcom/tencent/bugly/proguard/by;->a(Landroid/content/Context;Landroid/app/ActivityManager;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    invoke-static {v0}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/Throwable;)Z

    .line 143
    .line 144
    .line 145
    return-void
.end method
