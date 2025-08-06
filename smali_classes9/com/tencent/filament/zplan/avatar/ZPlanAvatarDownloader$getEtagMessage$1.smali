.class final Lcom/tencent/filament/zplan/avatar/ZPlanAvatarDownloader$getEtagMessage$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/avatar/ZPlanAvatarDownloader;->i(Ljava/lang/String;Lcom/tencent/filament/zplan/avatar/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/filament/zplan/avatar/d;

.field final synthetic this$0:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarDownloader;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/avatar/ZPlanAvatarDownloader;Ljava/lang/String;Lcom/tencent/filament/zplan/avatar/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarDownloader$getEtagMessage$1;->this$0:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarDownloader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarDownloader$getEtagMessage$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarDownloader$getEtagMessage$1;->e:Lcom/tencent/filament/zplan/avatar/d;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarDownloader$getEtagMessage$1;->this$0:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarDownloader;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarDownloader$getEtagMessage$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarDownloader;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/io/File;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarDownloader$getEtagMessage$1;->e:Lcom/tencent/filament/zplan/avatar/d;

    .line 22
    .line 23
    invoke-interface {v0, v2}, Lcom/tencent/filament/zplan/avatar/d;->a(Lorg/json/JSONObject;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarDownloader$getEtagMessage$1;->this$0:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarDownloader;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarDownloader;->b(Lcom/tencent/filament/zplan/avatar/ZPlanAvatarDownloader;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    :try_start_1
    invoke-static {v1}, Lcom/tencent/filament/zplanservice/util/b;->b(Ljava/io/File;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    :try_start_2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lorg/json/JSONObject;

    .line 44
    .line 45
    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v3

    .line 50
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 51
    .line 52
    .line 53
    throw v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 54
    :catch_0
    move-exception v0

    .line 55
    sget-object v3, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 56
    .line 57
    const-string/jumbo v4, "ZPlanAvatarDownloader"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, "get etag message fail. "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4, v5, v0}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    move-object v0, v2

    .line 67
    :goto_0
    iget-object v3, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarDownloader$getEtagMessage$1;->this$0:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarDownloader;

    .line 68
    .line 69
    invoke-static {v3, v0}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarDownloader;->d(Lcom/tencent/filament/zplan/avatar/ZPlanAvatarDownloader;Lorg/json/JSONObject;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_4

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const/4 v1, 0x0

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 91
    :goto_2
    if-nez v1, :cond_3

    .line 92
    .line 93
    sget-object v1, Lcom/tencent/filament/zplan/engine/js/FilamentFileUtil;->INSTANCE:Lcom/tencent/filament/zplan/engine/js/FilamentFileUtil;

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Lcom/tencent/filament/zplan/engine/js/FilamentFileUtil;->deleteDirSafely(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    :cond_3
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarDownloader$getEtagMessage$1;->e:Lcom/tencent/filament/zplan/avatar/d;

    .line 99
    .line 100
    invoke-interface {v0, v2}, Lcom/tencent/filament/zplan/avatar/d;->a(Lorg/json/JSONObject;)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    iget-object v1, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarDownloader$getEtagMessage$1;->e:Lcom/tencent/filament/zplan/avatar/d;

    .line 105
    .line 106
    invoke-interface {v1, v0}, Lcom/tencent/filament/zplan/avatar/d;->a(Lorg/json/JSONObject;)V

    .line 107
    .line 108
    .line 109
    :goto_3
    return-void
.end method
