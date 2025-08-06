.class final Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemSpeedPlayGuideController$playPagView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemSpeedPlayGuideController;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/libpag/PAGImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lorg/libpag/PAGImageView;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemSpeedPlayGuideController;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemSpeedPlayGuideController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemSpeedPlayGuideController$playPagView$2;->this$0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemSpeedPlayGuideController;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/libpag/PAGImageView;

    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemSpeedPlayGuideController$playPagView$2;->invoke(Lorg/libpag/PAGImageView;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lorg/libpag/PAGImageView;)V
    .locals 2
    .param p1    # Lorg/libpag/PAGImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemSpeedPlayGuideController$playPagView$2$a;

    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemSpeedPlayGuideController$playPagView$2;->this$0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemSpeedPlayGuideController;

    invoke-direct {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemSpeedPlayGuideController$playPagView$2$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemSpeedPlayGuideController;)V

    invoke-virtual {p1, v0}, Lorg/libpag/PAGImageView;->addListener(Lorg/libpag/PAGImageView$PAGImageViewListener;)V

    const-string/jumbo v0, "https://isee.weishi.qq.com/delivory/8.6.6/ws_video_speed_guide.pag"

    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/download/WSPagDownloadUtil;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/util/PagViewMonitor;->Load(Ljava/lang/String;)Lorg/libpag/PAGFile;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/libpag/PAGImageView;->setComposition(Lorg/libpag/PAGComposition;)V

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Lorg/libpag/PAGImageView;->setRepeatCount(I)V

    .line 5
    invoke-virtual {p1}, Lorg/libpag/PAGImageView;->play()V

    return-void
.end method
