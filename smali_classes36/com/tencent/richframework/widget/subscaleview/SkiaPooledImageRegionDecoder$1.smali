.class Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->lazyInit()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder$1;->this$0:Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;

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
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder$1;->this$0:Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->access$100(Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;)Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder$DecoderPool;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder$1;->this$0:Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->access$100(Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;)Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder$DecoderPool;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder$DecoderPool;->access$200(Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder$DecoderPool;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder$1;->this$0:Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->access$300(Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->allowAdditionalDecoder(IJ)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    :try_start_0
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder$1;->this$0:Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->access$100(Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;)Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder$DecoderPool;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    iget-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder$1;->this$0:Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;

    .line 44
    .line 45
    const-string/jumbo v3, "Starting decoder"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v3}, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->access$400(Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder$1;->this$0:Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->access$500(Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    iget-object v4, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder$1;->this$0:Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;

    .line 61
    .line 62
    new-instance v5, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v6, "Started decoder, took "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    sub-long/2addr v2, v0

    .line 74
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "ms"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v4, v0}, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->access$400(Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catch_0
    move-exception v0

    .line 92
    iget-object v1, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder$1;->this$0:Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;

    .line 93
    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "Failed to start decoder: "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v1, v0}, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->access$400(Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    return-void
.end method
