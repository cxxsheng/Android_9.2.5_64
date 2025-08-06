.class final Lcom/tencent/richframework/gallery/video/RFWLayerVideoView$keepScreenOnOff$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->keepScreenOnOff(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $isOn:Z

.field final synthetic this$0:Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView$keepScreenOnOff$1;->this$0:Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView$keepScreenOnOff$1;->$isOn:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/richframework/gallery/RFWLayerIOCUtil;->INSTANCE:Lcom/tencent/richframework/gallery/RFWLayerIOCUtil;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView$keepScreenOnOff$1;->this$0:Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "context"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/RFWLayerIOCUtil;->getActivityContext(Landroid/content/Context;)Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v1, v0, Landroid/app/Activity;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView$keepScreenOnOff$1;->$isOn:Z

    .line 24
    .line 25
    const/16 v2, 0x80

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    check-cast v0, Landroid/app/Activity;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    check-cast v0, Landroid/app/Activity;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method
