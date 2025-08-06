.class Lcom/tencent/component/media/image/DecodeImageTask$DecodeTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/media/image/DecodeImageTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DecodeTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Comparable<",
        "Lcom/tencent/component/media/image/DecodeImageTask$DecodeTask;",
        ">;"
    }
.end annotation


# instance fields
.field private key:Lcom/tencent/component/media/image/ImageKey;

.field final synthetic this$0:Lcom/tencent/component/media/image/DecodeImageTask;


# direct methods
.method public constructor <init>(Lcom/tencent/component/media/image/DecodeImageTask;Lcom/tencent/component/media/image/ImageKey;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/image/DecodeImageTask$DecodeTask;->this$0:Lcom/tencent/component/media/image/DecodeImageTask;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/component/media/image/DecodeImageTask$DecodeTask;->key:Lcom/tencent/component/media/image/ImageKey;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public compareTo(Lcom/tencent/component/media/image/DecodeImageTask$DecodeTask;)I
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/tencent/component/media/image/DecodeImageTask$DecodeTask;->this$0:Lcom/tencent/component/media/image/DecodeImageTask;

    iget-object p1, p1, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->priority:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/component/media/image/DecodeImageTask$DecodeTask;

    invoke-virtual {p0, p1}, Lcom/tencent/component/media/image/DecodeImageTask$DecodeTask;->compareTo(Lcom/tencent/component/media/image/DecodeImageTask$DecodeTask;)I

    move-result p1

    return p1
.end method

.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/DecodeImageTask$DecodeTask;->this$0:Lcom/tencent/component/media/image/DecodeImageTask;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Lcom/tencent/component/media/image/ImageTaskTracer;->removeImageDecodeThreadPendingRecord(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/component/media/image/DecodeImageTask$DecodeTask;->this$0:Lcom/tencent/component/media/image/DecodeImageTask;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Lcom/tencent/component/media/image/ImageTaskTracer;->addImageDecodeThreadDecodingRecord(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :try_start_0
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p0, Lcom/tencent/component/media/image/DecodeImageTask$DecodeTask;->this$0:Lcom/tencent/component/media/image/DecodeImageTask;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/tencent/component/media/image/ImageManager;->getDrawbleFromCache(Lcom/tencent/component/media/image/ImageKey;)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/component/media/image/DecodeImageTask$DecodeTask;->this$0:Lcom/tencent/component/media/image/DecodeImageTask;

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    new-array v3, v3, [Ljava/lang/Object;

    .line 44
    .line 45
    aput-object v1, v3, v0

    .line 46
    .line 47
    const/16 v1, 0xb

    .line 48
    .line 49
    invoke-virtual {v2, v1, v3}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v1, p0, Lcom/tencent/component/media/image/DecodeImageTask$DecodeTask;->this$0:Lcom/tencent/component/media/image/DecodeImageTask;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/component/media/image/DecodeImageTask$DecodeTask;->key:Lcom/tencent/component/media/image/ImageKey;

    .line 56
    .line 57
    invoke-static {v1, v2}, Lcom/tencent/component/media/image/DecodeImageTask;->access$000(Lcom/tencent/component/media/image/DecodeImageTask;Lcom/tencent/component/media/image/ImageKey;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v1

    .line 62
    invoke-static {}, Lcom/tencent/component/media/image/DecodeImageTask;->access$100()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v2, v1}, Lcom/tencent/component/media/utils/ImageManagerLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/component/media/image/DecodeImageTask$DecodeTask;->this$0:Lcom/tencent/component/media/image/DecodeImageTask;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 76
    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    iget-object v2, v1, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 80
    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    const/16 v3, 0x65

    .line 84
    .line 85
    invoke-static {v1, v3}, Lcom/tencent/component/media/image/ImageManager;->getErrorString(Lcom/tencent/component/media/image/ImageKey;I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, v2, Lcom/tencent/component/media/image/ImageLoader$Options;->errCode:Ljava/lang/String;

    .line 90
    .line 91
    :cond_2
    iget-object v1, p0, Lcom/tencent/component/media/image/DecodeImageTask$DecodeTask;->this$0:Lcom/tencent/component/media/image/DecodeImageTask;

    .line 92
    .line 93
    const/16 v2, 0x9

    .line 94
    .line 95
    new-array v0, v0, [Ljava/lang/Object;

    .line 96
    .line 97
    invoke-virtual {v1, v2, v0}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/component/media/image/DecodeImageTask$DecodeTask;->key:Lcom/tencent/component/media/image/ImageKey;

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {v0}, Lcom/tencent/component/media/image/ImageTaskTracer;->addImageDecodeFailedRecord(I)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/component/media/image/DecodeImageTask$DecodeTask;->key:Lcom/tencent/component/media/image/ImageKey;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-static {v0}, Lcom/tencent/component/media/image/ImageTaskTracer;->removeImageDecodeThreadDecodingRecord(I)V

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v1, p0, Lcom/tencent/component/media/image/DecodeImageTask$DecodeTask;->key:Lcom/tencent/component/media/image/ImageKey;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lcom/tencent/component/media/image/ImageManager;->nocachedDeleteLocalFile(Lcom/tencent/component/media/image/ImageKey;)V

    .line 127
    .line 128
    .line 129
    const/4 v0, 0x0

    .line 130
    iput-object v0, p0, Lcom/tencent/component/media/image/DecodeImageTask$DecodeTask;->key:Lcom/tencent/component/media/image/ImageKey;

    .line 131
    .line 132
    return-void
.end method
