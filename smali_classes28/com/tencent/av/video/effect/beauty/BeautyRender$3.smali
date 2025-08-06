.class Lcom/tencent/av/video/effect/beauty/BeautyRender$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/video/effect/beauty/BeautyRender;->setBeautyLevel(FFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/video/effect/beauty/BeautyRender;

.field final synthetic val$exposure:F

.field final synthetic val$mixPercent:F

.field final synthetic val$sharpen:F


# direct methods
.method constructor <init>(Lcom/tencent/av/video/effect/beauty/BeautyRender;FFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/video/effect/beauty/BeautyRender$3;->this$0:Lcom/tencent/av/video/effect/beauty/BeautyRender;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/av/video/effect/beauty/BeautyRender$3;->val$mixPercent:F

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/av/video/effect/beauty/BeautyRender$3;->val$sharpen:F

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/av/video/effect/beauty/BeautyRender$3;->val$exposure:F

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/video/effect/beauty/BeautyRender$3;->this$0:Lcom/tencent/av/video/effect/beauty/BeautyRender;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/video/effect/beauty/BeautyRender;->access$000(Lcom/tencent/av/video/effect/beauty/BeautyRender;)Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/video/effect/beauty/BeautyRender$3;->this$0:Lcom/tencent/av/video/effect/beauty/BeautyRender;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/av/video/effect/beauty/BeautyRender;->access$000(Lcom/tencent/av/video/effect/beauty/BeautyRender;)Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lcom/tencent/av/video/effect/beauty/BeautyRender$3;->val$mixPercent:F

    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/av/video/effect/beauty/BeautyRender$3;->val$sharpen:F

    .line 18
    .line 19
    iget v3, p0, Lcom/tencent/av/video/effect/beauty/BeautyRender$3;->val$exposure:F

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->setBeauty(FFF)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
