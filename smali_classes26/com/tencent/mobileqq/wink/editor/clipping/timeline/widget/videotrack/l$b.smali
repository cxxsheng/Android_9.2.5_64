.class public final Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l$b;
.super Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/t;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J(\u0010\u000f\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u0006H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l$b",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/t;",
        "",
        "a",
        "",
        "moveX",
        "",
        "left",
        "g",
        "",
        "positionOffset",
        "isUp",
        "Landroid/view/View;",
        "view",
        "isLeft",
        "d",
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
.field final synthetic k:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l$b;->k:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/t;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/l;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/t;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l$b;->k:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;

    .line 5
    .line 6
    invoke-virtual {v0}, Loa3/a;->k()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/PanelEventHandler;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/a;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/a;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/PanelEventHandler;->a(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/g;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public d(IZLandroid/view/View;Z)V
    .locals 5
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/t;->d(IZLandroid/view/View;Z)V

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_2

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l$b;->k:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;->v(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Iterable;

    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l$b;->k:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 p3, 0x0

    .line 27
    move v0, p3

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    add-int/lit8 v2, v0, 0x1

    .line 39
    .line 40
    if-gez v0, :cond_0

    .line 41
    .line 42
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 43
    .line 44
    .line 45
    :cond_0
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/n;

    .line 46
    .line 47
    invoke-virtual {p2}, Loa3/a;->m()Lra3/b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-static {v1, v0, v3}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackDataTransHelperKt;->b(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/n;Lra3/b;Z)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p2}, Loa3/a;->k()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/PanelEventHandler;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v3, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/c;

    .line 61
    .line 62
    const/4 v4, 0x2

    .line 63
    invoke-direct {v3, v0, p4, v4}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/c;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;ZI)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/PanelEventHandler;->a(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/g;)V

    .line 67
    .line 68
    .line 69
    move v0, v2

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l$b;->k:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;

    .line 72
    .line 73
    invoke-virtual {p1}, Loa3/a;->k()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/PanelEventHandler;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance p2, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/a;

    .line 78
    .line 79
    invoke-direct {p2, p3}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/a;-><init>(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/PanelEventHandler;->a(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/g;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
.end method

.method public g(FZ)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l$b;->k:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;->v(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Iterable;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l$b;->k:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    add-int/lit8 v3, v1, 0x1

    .line 27
    .line 28
    if-gez v1, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 31
    .line 32
    .line 33
    :cond_0
    check-cast v2, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/n;

    .line 34
    .line 35
    invoke-virtual {v0}, Loa3/a;->m()Lra3/b;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-static {v2, v1, v4}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackDataTransHelperKt;->b(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/n;Lra3/b;Z)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0}, Loa3/a;->k()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/PanelEventHandler;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v5, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/c;

    .line 49
    .line 50
    invoke-direct {v5, v1, p2, v4}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/c;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;ZI)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/PanelEventHandler;->a(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/g;)V

    .line 54
    .line 55
    .line 56
    move v1, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-void
.end method
