.class public final Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0002H\u0016J\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0004H\u0016J\u0008\u0010\n\u001a\u00020\u0002H\u0016J\u0008\u0010\u000b\u001a\u00020\u0002H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment$b",
        "Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$c;",
        "",
        "b",
        "",
        "startTimeUs",
        "a",
        "c",
        "timeUs",
        "e",
        "d",
        "f",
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
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment$b;->a:Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment$b;->a:Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;->dh(Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;)Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment$b;->a:Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;->bh(Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->b3(JJ)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment$b;->a:Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;->dh(Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;)Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v0, "timelineViewModel"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x6

    .line 31
    const/4 v7, 0x0

    .line 32
    move-wide v2, p1

    .line 33
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->T2(Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;JZZILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment$b;->a:Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;->dh(Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;)Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->N2()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment$b;->a:Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;->dh(Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;)Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->O2()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment$b;->a:Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;->dh(Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;)Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->N2()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public e(J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment$b;->a:Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;->dh(Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;)Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v0, "timelineViewModel"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x6

    .line 16
    const/4 v7, 0x0

    .line 17
    move-wide v2, p1

    .line 18
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->T2(Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;JZZILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment$b;->a:Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;->dh(Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;)Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->O2()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
