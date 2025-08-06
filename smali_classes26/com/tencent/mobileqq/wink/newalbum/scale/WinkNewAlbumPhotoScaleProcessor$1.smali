.class Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "start scale!"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->k(Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->j(Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;)Ljava/util/concurrent/LinkedBlockingQueue;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/wink/newalbum/processor/d;

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;

    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->p(Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;Lcom/tencent/mobileqq/wink/newalbum/processor/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->b()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v3, 0x0

    .line 55
    new-array v3, v3, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->b()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "timeCost:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;

    .line 83
    .line 84
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->d()J

    .line 85
    .line 86
    .line 87
    move-result-wide v5

    .line 88
    sub-long/2addr v3, v5

    .line 89
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->o(Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
