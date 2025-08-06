.class Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->G()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;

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
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->w(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSPlayerControlBar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->w(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSPlayerControlBar;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->B(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;)Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const v2, 0x7f082030

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSPlayerControlBar;->setThumb(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "seekBar un active runnable error:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "WS_VIDEO_seekBar"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    :goto_0
    return-void
.end method
