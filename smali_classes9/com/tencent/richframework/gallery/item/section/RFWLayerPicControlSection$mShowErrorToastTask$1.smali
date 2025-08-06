.class final Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$mShowErrorToastTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;-><init>()V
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
.field final synthetic this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$mShowErrorToastTask$1;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$mShowErrorToastTask$1;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->access$getMMediaShowStrategyProvider$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$mShowErrorToastTask$1;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->access$getMData$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "mData"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;->doOnVisible(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$mShowErrorToastTask$1;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v0, v1}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->access$showLoadingView(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
