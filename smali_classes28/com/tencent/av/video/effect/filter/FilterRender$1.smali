.class Lcom/tencent/av/video/effect/filter/FilterRender$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/video/effect/filter/FilterRender;->setFilterPath(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/video/effect/filter/FilterRender;

.field final synthetic val$filterPath:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/av/video/effect/filter/FilterRender;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/video/effect/filter/FilterRender$1;->this$0:Lcom/tencent/av/video/effect/filter/FilterRender;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/video/effect/filter/FilterRender$1;->val$filterPath:Ljava/lang/String;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/video/effect/filter/FilterRender$1;->this$0:Lcom/tencent/av/video/effect/filter/FilterRender;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/video/effect/filter/FilterRender;->access$100(Lcom/tencent/av/video/effect/filter/FilterRender;)Lcom/tencent/av/video/effect/filter/FilterFactory;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/tencent/av/video/effect/filter/FilterRender$1;->val$filterPath:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lcom/tencent/av/video/effect/filter/FilterFactory;->getFilter(Ljava/lang/String;)Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/av/video/effect/filter/FilterRender;->access$002(Lcom/tencent/av/video/effect/filter/FilterRender;Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;)Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/av/video/effect/filter/FilterRender$1;->this$0:Lcom/tencent/av/video/effect/filter/FilterRender;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/av/video/effect/filter/FilterRender;->access$000(Lcom/tencent/av/video/effect/filter/FilterRender;)Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/av/video/effect/filter/FilterRender$1;->this$0:Lcom/tencent/av/video/effect/filter/FilterRender;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/av/video/effect/filter/FilterRender;->access$000(Lcom/tencent/av/video/effect/filter/FilterRender;)Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->init()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
