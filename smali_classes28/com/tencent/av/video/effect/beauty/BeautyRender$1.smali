.class Lcom/tencent/av/video/effect/beauty/BeautyRender$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/video/effect/beauty/BeautyRender;-><init>(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/video/effect/beauty/BeautyRender;

.field final synthetic val$resPath:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/av/video/effect/beauty/BeautyRender;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/video/effect/beauty/BeautyRender$1;->this$0:Lcom/tencent/av/video/effect/beauty/BeautyRender;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/video/effect/beauty/BeautyRender$1;->val$resPath:Ljava/lang/String;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/video/effect/beauty/BeautyRender$1;->this$0:Lcom/tencent/av/video/effect/beauty/BeautyRender;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/av/video/effect/beauty/BeautyRender;->access$002(Lcom/tencent/av/video/effect/beauty/BeautyRender;Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;)Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/video/effect/beauty/BeautyRender$1;->this$0:Lcom/tencent/av/video/effect/beauty/BeautyRender;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/av/video/effect/beauty/BeautyRender;->access$000(Lcom/tencent/av/video/effect/beauty/BeautyRender;)Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/av/video/effect/beauty/BeautyRender$1;->this$0:Lcom/tencent/av/video/effect/beauty/BeautyRender;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/av/video/effect/beauty/BeautyRender;->access$100(Lcom/tencent/av/video/effect/beauty/BeautyRender;)Lcom/tencent/av/video/effect/filter/FilterFactory;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/av/video/effect/beauty/BeautyRender$1;->val$resPath:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "SKINCOLOR"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Lcom/tencent/av/video/effect/filter/FilterFactory;->getFilter(Ljava/lang/String;)Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->setSkinColorFilter(Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/av/video/effect/beauty/BeautyRender$1;->this$0:Lcom/tencent/av/video/effect/beauty/BeautyRender;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/av/video/effect/beauty/BeautyRender;->access$000(Lcom/tencent/av/video/effect/beauty/BeautyRender;)Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->init()V

    .line 62
    .line 63
    .line 64
    return-void
.end method
