.class final Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$initOpeningEndingModel$1$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->pl()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "<anonymous parameter 0>",
        "Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;",
        "duration",
        "",
        "<anonymous parameter 2>",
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
.field final synthetic $updateInfo:Lcom/tencent/mobileqq/wink/editor/openingending/b;

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/openingending/b;Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$initOpeningEndingModel$1$3;->$updateInfo:Lcom/tencent/mobileqq/wink/editor/openingending/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$initOpeningEndingModel$1$3;->this$0:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v1, p1

    check-cast v1, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$initOpeningEndingModel$1$3;->invoke(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;JJ)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;JJ)V
    .locals 0
    .param p1    # Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo p4, "<anonymous parameter 0>"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$initOpeningEndingModel$1$3;->$updateInfo:Lcom/tencent/mobileqq/wink/editor/openingending/b;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/openingending/b;->a()Lcom/tencent/videocut/model/MediaClip;

    move-result-object p1

    iget-object p1, p1, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    if-eqz p1, :cond_0

    iget-wide p4, p1, Lcom/tencent/videocut/model/ResourceModel;->scaleDuration:J

    goto :goto_0

    :cond_0
    const-wide/16 p4, 0x0

    .line 3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$initOpeningEndingModel$1$3;->this$0:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->Pj()Lcom/tencent/mobileqq/wink/editor/dp;

    move-result-object p1

    if-eqz p1, :cond_1

    sub-long/2addr p2, p4

    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/wink/editor/dp;->seek(J)V

    :cond_1
    return-void
.end method
