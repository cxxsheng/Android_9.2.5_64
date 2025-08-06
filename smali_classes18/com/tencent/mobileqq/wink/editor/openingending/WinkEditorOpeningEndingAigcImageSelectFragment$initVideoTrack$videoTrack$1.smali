.class public final Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcImageSelectFragment$initVideoTrack$videoTrack$1;
.super Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcImageSelectFragment;->di()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\"\u0010\u0008\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcImageSelectFragment$initVideoTrack$videoTrack$1",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;",
        "Landroid/view/MotionEvent;",
        "ev",
        "",
        "onTouchEvent",
        "s0",
        "Z",
        "isMoving",
        "()Z",
        "setMoving",
        "(Z)V",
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
.field private s0:Z

.field public t0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic u0:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcImageSelectFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcImageSelectFragment;Landroid/content/Context;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcImageSelectFragment$initVideoTrack$videoTrack$1;->u0:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcImageSelectFragment;

    .line 2
    .line 3
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcImageSelectFragment$initVideoTrack$videoTrack$1;->t0:Ljava/util/Map;

    .line 9
    .line 10
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcImageSelectFragment$initVideoTrack$videoTrack$1;->t0:Ljava/util/Map;

    .line 16
    .line 17
    const-string/jumbo p1, "requireContext()"

    .line 18
    .line 19
    .line 20
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/16 v5, 0xe

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    move-object v0, p0

    .line 30
    move-object v1, p2

    .line 31
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ev"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcImageSelectFragment$initVideoTrack$videoTrack$1;->u0:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcImageSelectFragment;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcImageSelectFragment;->Wg(Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcImageSelectFragment;)Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcImageSelectFragment$initVideoTrack$videoTrack$1;->u0:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcImageSelectFragment;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcImageSelectFragment;->fh(Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcImageSelectFragment;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x2

    .line 28
    const/4 v2, 0x1

    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcImageSelectFragment$initVideoTrack$videoTrack$1;->s0:Z

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcImageSelectFragment$initVideoTrack$videoTrack$1;->u0:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcImageSelectFragment;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcImageSelectFragment$initVideoTrack$videoTrack$1$onTouchEvent$1;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcImageSelectFragment$initVideoTrack$videoTrack$1$onTouchEvent$1;-><init>(Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcImageSelectFragment;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcImageSelectFragment;->Ug(Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcImageSelectFragment;Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    iput-boolean v2, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcImageSelectFragment$initVideoTrack$videoTrack$1;->s0:Z

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-ne p1, v2, :cond_2

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcImageSelectFragment$initVideoTrack$videoTrack$1;->s0:Z

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    :cond_2
    :goto_0
    return v2
.end method

.method public final setMoving(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcImageSelectFragment$initVideoTrack$videoTrack$1;->s0:Z

    .line 2
    .line 3
    return-void
.end method
