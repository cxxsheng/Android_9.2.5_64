.class Lcom/tencent/av/video/effect/beauty/BeautyRender$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/video/effect/beauty/BeautyRender;->setNeedSkinColor(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/video/effect/beauty/BeautyRender;

.field final synthetic val$isNeed:Z


# direct methods
.method constructor <init>(Lcom/tencent/av/video/effect/beauty/BeautyRender;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/video/effect/beauty/BeautyRender$4;->this$0:Lcom/tencent/av/video/effect/beauty/BeautyRender;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/av/video/effect/beauty/BeautyRender$4;->val$isNeed:Z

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/video/effect/beauty/BeautyRender$4;->this$0:Lcom/tencent/av/video/effect/beauty/BeautyRender;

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
    iget-object v0, p0, Lcom/tencent/av/video/effect/beauty/BeautyRender$4;->this$0:Lcom/tencent/av/video/effect/beauty/BeautyRender;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/av/video/effect/beauty/BeautyRender;->access$000(Lcom/tencent/av/video/effect/beauty/BeautyRender;)Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-boolean v1, p0, Lcom/tencent/av/video/effect/beauty/BeautyRender$4;->val$isNeed:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->setNeedSkinColor(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
