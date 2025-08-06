.class Lcom/tencent/component/media/image/ImageManager$DecodeTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/media/image/ImageManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "DecodeTask"
.end annotation


# instance fields
.field private key:Lcom/tencent/component/media/image/ImageKey;

.field final synthetic this$0:Lcom/tencent/component/media/image/ImageManager;


# direct methods
.method public constructor <init>(Lcom/tencent/component/media/image/ImageManager;Lcom/tencent/component/media/image/ImageKey;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/image/ImageManager$DecodeTask;->this$0:Lcom/tencent/component/media/image/ImageManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/component/media/image/ImageManager$DecodeTask;->key:Lcom/tencent/component/media/image/ImageKey;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageManager$DecodeTask;->this$0:Lcom/tencent/component/media/image/ImageManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageManager$DecodeTask;->key:Lcom/tencent/component/media/image/ImageKey;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/component/media/image/ImageManager;->access$600(Lcom/tencent/component/media/image/ImageManager;Lcom/tencent/component/media/image/ImageKey;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageManager$DecodeTask;->this$0:Lcom/tencent/component/media/image/ImageManager;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/component/media/image/ImageManager;->access$700(Lcom/tencent/component/media/image/ImageManager;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageManager$DecodeTask;->key:Lcom/tencent/component/media/image/ImageKey;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageManager$DecodeTask;->this$0:Lcom/tencent/component/media/image/ImageManager;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/component/media/image/ImageManager;->access$800(Lcom/tencent/component/media/image/ImageManager;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageManager$DecodeTask;->this$0:Lcom/tencent/component/media/image/ImageManager;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/component/media/image/ImageManager;->access$900(Lcom/tencent/component/media/image/ImageManager;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageManager$DecodeTask;->key:Lcom/tencent/component/media/image/ImageKey;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/tencent/component/media/image/ImageKey;->urlKey:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    new-instance v0, Ljava/io/File;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageManager$DecodeTask;->key:Lcom/tencent/component/media/image/ImageKey;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    sget-object v2, Lcom/tencent/component/media/image/ImageManager;->TAG:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v3, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, "ImageManager.DecodeTask, delete nocache file is: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, ", url="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageManager$DecodeTask;->key:Lcom/tencent/component/media/image/ImageKey;

    .line 98
    .line 99
    iget-object v1, v1, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, ", file length="

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v2, v0}, Lcom/tencent/component/media/utils/ImageManagerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_0
    const/4 v0, 0x0

    .line 125
    iput-object v0, p0, Lcom/tencent/component/media/image/ImageManager$DecodeTask;->key:Lcom/tencent/component/media/image/ImageKey;

    .line 126
    .line 127
    return-void
.end method
