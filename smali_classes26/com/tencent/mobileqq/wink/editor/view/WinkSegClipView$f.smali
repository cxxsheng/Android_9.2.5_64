.class public final Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/view/WinkSegClipView$f",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/e;",
        "",
        "offset",
        "",
        "tag",
        "Landroid/graphics/Bitmap;",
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
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$f;->a:Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 3
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$f;->a:Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView;->f(Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView;)Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$d;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_3

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$d;->a()Lcom/tencent/videocut/model/MediaClip;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-eqz p2, :cond_3

    .line 14
    .line 15
    iget-object p2, p2, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 16
    .line 17
    if-eqz p2, :cond_3

    .line 18
    .line 19
    iget-object p2, p2, Lcom/tencent/videocut/model/ResourceModel;->path:Ljava/lang/String;

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$f;->a:Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView;

    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView;->h(Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView;I)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    float-to-long v0, p1

    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$f;->a:Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView;->g(Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView;)Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/o;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$f;->a:Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView;->f(Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView;)Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$d;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$d;->a()Lcom/tencent/videocut/model/MediaClip;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/videocut/render/extension/e;->n(Lcom/tencent/videocut/model/MediaClip;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v2, 0x0

    .line 57
    :goto_0
    invoke-virtual {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/o;->getBitmapByTime(JLjava/lang/Object;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$f;->a:Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView;->g(Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView;)Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/o;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/o;->a()Landroid/graphics/Bitmap;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :cond_2
    return-object p1

    .line 74
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$f;->a:Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView;->g(Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView;)Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/o;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/o;->a()Landroid/graphics/Bitmap;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1
.end method
