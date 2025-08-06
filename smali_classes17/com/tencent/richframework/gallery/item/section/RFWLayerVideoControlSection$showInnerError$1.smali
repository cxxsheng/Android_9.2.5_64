.class final Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$showInnerError$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->showInnerError(I)V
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
.field final synthetic $errorCode:I

.field final synthetic this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$showInnerError$1;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$showInnerError$1;->$errorCode:I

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$showInnerError$1;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->access$getMData$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "mData"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/tencent/richframework/gallery/delegate/outer/InnerErrorInfo;

    .line 14
    .line 15
    iget v3, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$showInnerError$1;->$errorCode:I

    .line 16
    .line 17
    invoke-direct {v2, v3}, Lcom/tencent/richframework/gallery/delegate/outer/InnerErrorInfo;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->access$handleErrorUI(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/tencent/richframework/gallery/delegate/outer/InnerErrorInfo;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method
