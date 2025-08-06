.class Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl;->onBundleDownloaded(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl$2;->this$0:Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "PreloadRequestManagerImpl"

    .line 11
    .line 12
    .line 13
    new-array v4, v3, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string/jumbo v5, "onBundleDownloaded bundleName:"

    .line 16
    .line 17
    .line 18
    aput-object v5, v4, v1

    .line 19
    .line 20
    iget-object v5, p0, Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl$2;->d:Ljava/lang/String;

    .line 21
    .line 22
    aput-object v5, v4, v2

    .line 23
    .line 24
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl$2;->this$0:Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl;->a(Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl;)Ljava/util/HashMap;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    monitor-enter v0

    .line 34
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl$2;->this$0:Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl;

    .line 35
    .line 36
    invoke-static {v4}, Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl;->a(Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl;)Ljava/util/HashMap;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const/4 v5, 0x0

    .line 49
    move-object v6, v5

    .line 50
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_2

    .line 55
    .line 56
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Lvn1/b;

    .line 61
    .line 62
    iget-object v8, p0, Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl$2;->d:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v9, v7, Lvn1/b;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v8, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_1

    .line 71
    .line 72
    move-object v6, v7

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    if-nez v6, :cond_3

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/preload/impl/PreloadRequestManagerImpl$2;->d:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0}, Lvn1/b;->a(Ljava/lang/String;)Lvn1/b;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    :cond_3
    if-eqz v6, :cond_5

    .line 84
    .line 85
    iget-boolean v0, v6, Lvn1/b;->a:Z

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    const-string/jumbo v0, "PreloadRequestManagerImpl"

    .line 96
    .line 97
    .line 98
    new-array v4, v3, [Ljava/lang/Object;

    .line 99
    .line 100
    const-string/jumbo v7, "onBundleDownloaded dataConfig:"

    .line 101
    .line 102
    .line 103
    aput-object v7, v4, v1

    .line 104
    .line 105
    aput-object v6, v4, v2

    .line 106
    .line 107
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    new-instance v0, Lvn1/c;

    .line 111
    .line 112
    invoke-direct {v0}, Lvn1/c;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, ""

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v6, v2, v1, v5}, Lvn1/c;->d(Lvn1/b;ILjava/lang/String;Lvn1/a;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    return-void

    .line 122
    :catchall_0
    move-exception v1

    .line 123
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    throw v1
.end method
