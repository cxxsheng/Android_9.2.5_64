.class public final Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcImageSelectFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/core/session/ISessionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcImageSelectFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J \u0010\t\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcImageSelectFragment$d",
        "Lcom/tencent/tavcut/core/session/ISessionListener;",
        "",
        "onRenderDataApplied",
        "Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;",
        "newData",
        "",
        "duration",
        "mediaDuration",
        "onRenderDataChanged",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcImageSelectFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcImageSelectFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcImageSelectFragment$d;->a:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcImageSelectFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcImageSelectFragment;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcImageSelectFragment$d;->b(Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcImageSelectFragment;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcImageSelectFragment;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$newData"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcImageSelectFragment;->Zg(Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcImageSelectFragment;)Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->getTimeLines()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->r3(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcImageSelectFragment;->Wg(Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcImageSelectFragment;)Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x0

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;->getUseVideoFrame()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 v1, 0x1

    .line 36
    if-ne p1, v1, :cond_0

    .line 37
    .line 38
    move v0, v1

    .line 39
    :cond_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcImageSelectFragment;->Zg(Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcImageSelectFragment;)Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcImageSelectFragment;->Wg(Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcImageSelectFragment;)Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;->getExtractedVideoFrameTime()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x6

    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->T2(Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;JZZILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method


# virtual methods
.method public onRenderDataApplied()V
    .locals 0

    .line 1
    return-void
.end method

.method public onRenderDataChanged(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;JJ)V
    .locals 0
    .param p1    # Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "newData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcImageSelectFragment$d;->a:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcImageSelectFragment;

    .line 12
    .line 13
    new-instance p4, Lcom/tencent/mobileqq/wink/editor/openingending/v;

    .line 14
    .line 15
    invoke-direct {p4, p3, p1}, Lcom/tencent/mobileqq/wink/editor/openingending/v;-><init>(Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcImageSelectFragment;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method
