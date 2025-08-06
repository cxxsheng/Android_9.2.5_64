.class public final Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Ih()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0012\u0010\u000b\u001a\u00020\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u000c\u001a\u00020\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002H\u0016R\u0016\u0010\u000f\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0013\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$f",
        "Landroid/widget/SeekBar$OnSeekBarChangeListener;",
        "Landroid/widget/SeekBar;",
        "seekBar",
        "",
        "progress",
        "",
        "fromUser",
        "",
        "onProgressChanged",
        "seekbar",
        "onStartTrackingTouch",
        "onStopTrackingTouch",
        "d",
        "Z",
        "isTouching",
        "",
        "e",
        "J",
        "lastSeekPos",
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
.field private d:Z

.field private e:J

.field final synthetic f:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$f;->f:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$f;->e:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 4
    .param p1    # Landroid/widget/SeekBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    int-to-long p1, p2

    .line 2
    iget-boolean p3, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$f;->d:Z

    .line 3
    .line 4
    if-eqz p3, :cond_2

    .line 5
    .line 6
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$f;->e:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long p3, v0, v2

    .line 11
    .line 12
    if-ltz p3, :cond_0

    .line 13
    .line 14
    sub-long v0, p1, v0

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide/32 v2, 0x80e8

    .line 21
    .line 22
    .line 23
    cmp-long p3, v0, v2

    .line 24
    .line 25
    if-gez p3, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iput-wide p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$f;->e:J

    .line 29
    .line 30
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$f;->f:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;

    .line 31
    .line 32
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Vg(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)Lcom/tencent/mobileqq/wink/editor/dp;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    if-nez p3, :cond_1

    .line 37
    .line 38
    const-string/jumbo p3, "tavCutManager"

    .line 39
    .line 40
    .line 41
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p3, 0x0

    .line 45
    :cond_1
    invoke-interface {p3, p1, p2}, Lcom/tencent/mobileqq/wink/editor/dp;->seek(J)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0
    .param p1    # Landroid/widget/SeekBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$f;->d:Z

    .line 3
    .line 4
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2
    .param p1    # Landroid/widget/SeekBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onStopTrackingTouchBefore(Landroid/widget/SeekBar;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$f;->d:Z

    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$f;->e:J

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
