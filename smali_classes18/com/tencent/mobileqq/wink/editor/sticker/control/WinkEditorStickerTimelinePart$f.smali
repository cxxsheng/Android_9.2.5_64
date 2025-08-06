.class public final Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/core/session/ISessionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J\u0008\u0010\t\u001a\u00020\u0007H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$f",
        "Lcom/tencent/tavcut/core/session/ISessionListener;",
        "Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;",
        "newData",
        "",
        "duration",
        "mediaDuration",
        "",
        "onRenderDataChanged",
        "onRenderDataApplied",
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
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$f;->a:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$f;->b(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;)V
    .locals 2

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
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->pa(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->oa(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;)Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->getTimeLines()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->r3(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->oa(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;)Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x0

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->d2()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/4 v1, 0x1

    .line 41
    if-ne p1, v1, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v1, v0

    .line 45
    :goto_0
    if-eqz v1, :cond_3

    .line 46
    .line 47
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->oa(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;)Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-nez p0, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->Y2(Z)V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_1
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
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$f;->a:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;

    .line 12
    .line 13
    new-instance p4, Lcom/tencent/mobileqq/wink/editor/sticker/control/ba;

    .line 14
    .line 15
    invoke-direct {p4, p3, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/ba;-><init>(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method
