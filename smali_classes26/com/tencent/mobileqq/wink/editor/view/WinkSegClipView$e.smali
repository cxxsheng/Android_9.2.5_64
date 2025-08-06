.class public final Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/view/WinkSegClipView$e",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/f;",
        "",
        "tag",
        "",
        "startTimeMs",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "",
        "a",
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
.field final synthetic d:Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$e;->d:Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;JLandroid/graphics/Bitmap;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$e;->d:Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView;->f(Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView;)Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$d;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$e;->d:Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$d;->a()Lcom/tencent/videocut/model/MediaClip;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p2}, Lcom/tencent/videocut/render/extension/e;->n(Lcom/tencent/videocut/model/MediaClip;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const p1, 0x7f0a765e

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView;->e(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/PlayTrackExpandWidthView;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
