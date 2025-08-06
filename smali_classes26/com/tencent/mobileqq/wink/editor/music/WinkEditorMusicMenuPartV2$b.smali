.class public final Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicMenuPartV2$b;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicMenuPartV2;->za()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/music/WinkEditorMusicMenuPartV2$b",
        "Lcom/google/android/material/bottomsheet/BottomSheetBehavior$e;",
        "Landroid/view/View;",
        "bottomSheet",
        "",
        "newState",
        "",
        "onStateChanged",
        "",
        "slideOffset",
        "onSlide",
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
.field final synthetic b:Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicMenuPartV2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicMenuPartV2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicMenuPartV2$b;->b:Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicMenuPartV2;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSlide(Landroid/view/View;F)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "bottomSheet"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onStateChanged(Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bottomSheet"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    if-eq p2, p1, :cond_4

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    if-eq p2, p1, :cond_3

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    if-eq p2, p1, :cond_2

    .line 15
    .line 16
    const/4 p1, 0x4

    .line 17
    if-eq p2, p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x5

    .line 20
    if-eq p2, p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicMenuPartV2$b;->b:Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicMenuPartV2;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicMenuPartV2;->getLogTag()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo p2, "STATE_HIDDEN"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicMenuPartV2$b;->b:Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicMenuPartV2;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicMenuPartV2;->getLogTag()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo p2, "STATE_COLLAPSED"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p2}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicMenuPartV2$b;->b:Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicMenuPartV2;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/d;->Z8()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->V4()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicMenuPartV2$b;->b:Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicMenuPartV2;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicMenuPartV2;->getLogTag()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo p2, "STATE_EXPANDED"

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p2}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicMenuPartV2$b;->b:Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicMenuPartV2;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicMenuPartV2;->getLogTag()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo p2, "STATE_SETTLING"

    .line 78
    .line 79
    .line 80
    invoke-static {p1, p2}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicMenuPartV2$b;->b:Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicMenuPartV2;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicMenuPartV2;->getLogTag()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string/jumbo p2, "STATE_DRAGGING"

    .line 91
    .line 92
    .line 93
    invoke-static {p1, p2}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void
.end method
