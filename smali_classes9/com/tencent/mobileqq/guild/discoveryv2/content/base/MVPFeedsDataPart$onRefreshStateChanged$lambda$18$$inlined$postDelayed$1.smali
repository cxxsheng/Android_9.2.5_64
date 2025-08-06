.class public final Lcom/tencent/mobileqq/guild/discoveryv2/content/base/MVPFeedsDataPart$onRefreshStateChanged$lambda$18$$inlined$postDelayed$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/content/base/MVPFeedsDataPart;->n9(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "androidx/core/view/ViewKt$postDelayed$runnable$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/base/MVPFeedsDataPart;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/base/MVPFeedsDataPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/base/MVPFeedsDataPart$onRefreshStateChanged$lambda$18$$inlined$postDelayed$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/base/MVPFeedsDataPart;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/base/MVPFeedsDataPart$onRefreshStateChanged$lambda$18$$inlined$postDelayed$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/base/MVPFeedsDataPart;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/discoveryv2/content/util/ContentMessage$ScrollToPositionMessage;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/base/MVPFeedsDataPart;->Z8()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string/jumbo v3, "TAG"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, v3, v2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/util/ContentMessage$ScrollToPositionMessage;-><init>(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "message_scroll_to_top_position"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
