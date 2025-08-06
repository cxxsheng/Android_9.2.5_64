.class final Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$handleVideoTrackCutEvent$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->C2(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/n;ZLandroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;",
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
        "<anonymous parameter 0>",
        "Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;",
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
.field final synthetic $startPlayTime:J

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$handleVideoTrackCutEvent$1$1$1;->this$0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$handleVideoTrackCutEvent$1$1$1;->$startPlayTime:J

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$handleVideoTrackCutEvent$1$1$1;->invoke(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;)V
    .locals 7
    .param p1    # Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$handleVideoTrackCutEvent$1$1$1;->this$0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->N2()V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$handleVideoTrackCutEvent$1$1$1;->this$0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    iget-wide v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$handleVideoTrackCutEvent$1$1$1;->$startPlayTime:J

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->T2(Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;JZZILjava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$handleVideoTrackCutEvent$1$1$1;->this$0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->X2(Z)V

    return-void
.end method
