.class Lcom/tencent/mobileqq/ar/NeonControl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/NeonControl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/SharedPreferences;

.field final synthetic e:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/NeonControl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/NeonControl;Landroid/content/SharedPreferences;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/NeonControl$1;->this$0:Lcom/tencent/mobileqq/ar/NeonControl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/NeonControl$1;->d:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/ar/NeonControl$1;->e:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/statistics/cpu/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/statistics/cpu/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/statistics/cpu/a;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/statistics/cpu/a;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/NeonControl$1;->d:Landroid/content/SharedPreferences;

    .line 14
    .line 15
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "sp_cpu_neon_support"

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/ar/y;->a()Lcom/tencent/mobileqq/ar/y;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-boolean v1, v1, Lcom/tencent/mobileqq/ar/y;->i:Z

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v4, 0x0

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    const-string/jumbo v2, "NeonControl"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "dpcNeonCfgSwitch:%d isCpuNeonSupport:%d forceOpenNeon:%d"

    .line 47
    .line 48
    .line 49
    const/4 v6, 0x3

    .line 50
    new-array v6, v6, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    aput-object v7, v6, v4

    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    aput-object v7, v6, v3

    .line 63
    .line 64
    iget-boolean v7, p0, Lcom/tencent/mobileqq/ar/NeonControl$1;->e:Z

    .line 65
    .line 66
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    const/4 v8, 0x2

    .line 71
    aput-object v7, v6, v8

    .line 72
    .line 73
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v2, v8, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    iget-boolean v2, p0, Lcom/tencent/mobileqq/ar/NeonControl$1;->e:Z

    .line 81
    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/NeonControl$1;->this$0:Lcom/tencent/mobileqq/ar/NeonControl;

    .line 85
    .line 86
    iget-object v2, v1, Lcom/tencent/mobileqq/ar/NeonControl;->b:Ljava/lang/Object;

    .line 87
    .line 88
    monitor-enter v2

    .line 89
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/NeonControl$1;->this$0:Lcom/tencent/mobileqq/ar/NeonControl;

    .line 90
    .line 91
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/ar/NeonControl;->a(Lcom/tencent/mobileqq/ar/NeonControl;Z)V

    .line 92
    .line 93
    .line 94
    monitor-exit v2

    .line 95
    return-void

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    throw v0

    .line 99
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/NeonControl$1;->this$0:Lcom/tencent/mobileqq/ar/NeonControl;

    .line 100
    .line 101
    iget-object v2, v2, Lcom/tencent/mobileqq/ar/NeonControl;->b:Ljava/lang/Object;

    .line 102
    .line 103
    monitor-enter v2

    .line 104
    :try_start_1
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/NeonControl$1;->this$0:Lcom/tencent/mobileqq/ar/NeonControl;

    .line 105
    .line 106
    if-eqz v1, :cond_2

    .line 107
    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    move v3, v4

    .line 112
    :goto_0
    invoke-static {v5, v3}, Lcom/tencent/mobileqq/ar/NeonControl;->a(Lcom/tencent/mobileqq/ar/NeonControl;Z)V

    .line 113
    .line 114
    .line 115
    monitor-exit v2

    .line 116
    return-void

    .line 117
    :catchall_1
    move-exception v0

    .line 118
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 119
    throw v0
.end method
