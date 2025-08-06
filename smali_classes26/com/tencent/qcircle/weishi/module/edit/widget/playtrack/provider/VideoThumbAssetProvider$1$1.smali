.class Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider$1;->onThumbGenerated(Ljava/lang/Object;Lcom/tencent/tav/coremedia/CMTime;Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider$1;

.field final synthetic val$bitmap:Landroid/graphics/Bitmap;

.field final synthetic val$startTime:Lcom/tencent/tav/coremedia/CMTime;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider$1;Lcom/tencent/tav/coremedia/CMTime;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider$1$1;->this$1:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider$1$1;->val$startTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider$1$1;->val$bitmap:Landroid/graphics/Bitmap;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider$1$1;->this$1:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider$1;->this$0:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->access$000(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;)Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbAssetCache;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider$1$1;->this$1:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider$1;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider$1;->this$0:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->access$000(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;)Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbAssetCache;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider$1$1;->val$startTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider$1$1;->val$bitmap:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbAssetCache;->addCover(Lcom/tencent/tav/coremedia/CMTime;Landroid/graphics/Bitmap;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider$1$1;->val$startTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    const-wide/16 v2, 0x3e8

    .line 33
    .line 34
    div-long/2addr v0, v2

    .line 35
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider$1$1;->this$1:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider$1;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider$1;->this$0:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->access$100(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/util/List;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider$1$1;->this$1:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider$1;

    .line 56
    .line 57
    iget-object v2, v2, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider$1;->this$0:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;

    .line 58
    .line 59
    invoke-static {v2}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->access$100(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider$1$1;->this$1:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider$1;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider$1;->this$0:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->access$200(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;)Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbListener;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v2, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider$1$1;->this$1:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider$1;

    .line 91
    .line 92
    iget-object v2, v2, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider$1;->this$0:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;

    .line 93
    .line 94
    invoke-static {v2}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->access$200(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;)Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbListener;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget-object v3, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider$1$1;->val$startTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 99
    .line 100
    iget-object v4, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider$1$1;->val$bitmap:Landroid/graphics/Bitmap;

    .line 101
    .line 102
    invoke-interface {v2, v1, v3, v4}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbListener;->onThumbGenerated(Ljava/lang/Object;Lcom/tencent/tav/coremedia/CMTime;Landroid/graphics/Bitmap;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    return-void
.end method
