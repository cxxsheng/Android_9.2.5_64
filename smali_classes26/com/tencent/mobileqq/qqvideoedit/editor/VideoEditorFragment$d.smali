.class public final Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/render/player/IPlayer$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\u000b\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0016J\u0010\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment$d",
        "Lcom/tencent/tavcut/render/player/IPlayer$a;",
        "Lcom/tencent/tavcut/render/player/IPlayer$PlayerStatus;",
        "playerStatus",
        "Lcom/tencent/tavcut/render/player/IPlayer;",
        "iPlayer",
        "",
        "a",
        "",
        "l",
        "l1",
        "onPositionChanged",
        "b",
        "qqvideoedit_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment$d;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/tavcut/render/player/IPlayer$PlayerStatus;Lcom/tencent/tavcut/render/player/IPlayer;)V
    .locals 2
    .param p1    # Lcom/tencent/tavcut/render/player/IPlayer$PlayerStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tavcut/render/player/IPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "iPlayer"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p2, Lcom/tencent/tavcut/render/player/IPlayer$PlayerStatus;->PLAYING:Lcom/tencent/tavcut/render/player/IPlayer$PlayerStatus;

    .line 8
    .line 9
    const-string/jumbo v0, "playerStatusBtn"

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-ne p1, p2, :cond_1

    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment$d;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;

    .line 16
    .line 17
    invoke-static {p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->oh(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)Landroid/widget/ImageView;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object p2, v1

    .line 27
    :cond_0
    const v0, 0x7f083015

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sget-object p2, Lcom/tencent/tavcut/render/player/IPlayer$PlayerStatus;->PAUSED:Lcom/tencent/tavcut/render/player/IPlayer$PlayerStatus;

    .line 35
    .line 36
    if-eq p1, p2, :cond_2

    .line 37
    .line 38
    sget-object p2, Lcom/tencent/tavcut/render/player/IPlayer$PlayerStatus;->STOPPED:Lcom/tencent/tavcut/render/player/IPlayer$PlayerStatus;

    .line 39
    .line 40
    if-ne p1, p2, :cond_4

    .line 41
    .line 42
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment$d;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;

    .line 43
    .line 44
    invoke-static {p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->oh(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)Landroid/widget/ImageView;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    if-nez p2, :cond_3

    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object p2, v1

    .line 54
    :cond_3
    const v0, 0x7f083016

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 58
    .line 59
    .line 60
    :cond_4
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment$d;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;

    .line 61
    .line 62
    invoke-static {p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->sh(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-nez p2, :cond_5

    .line 67
    .line 68
    const-string/jumbo p2, "videoEditorViewModel"

    .line 69
    .line 70
    .line 71
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object p2, v1

    .line 75
    :cond_5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment$d;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;

    .line 83
    .line 84
    invoke-static {p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->rh(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-nez p2, :cond_6

    .line 89
    .line 90
    const-string/jumbo p2, "timelineViewModel"

    .line 91
    .line 92
    .line 93
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_6
    move-object v1, p2

    .line 98
    :goto_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public b(Lcom/tencent/tavcut/render/player/IPlayer;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/render/player/IPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "iPlayer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onPositionChanged(JJ)V
    .locals 1

    .line 1
    const/16 p3, 0x3e8

    .line 2
    .line 3
    int-to-long p3, p3

    .line 4
    div-long p3, p1, p3

    .line 5
    .line 6
    invoke-static {p3, p4}, Ltr2/a;->a(J)J

    .line 7
    .line 8
    .line 9
    iget-object p3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment$d;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;

    .line 10
    .line 11
    invoke-static {p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->sh(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    const/4 p4, 0x0

    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    const-string/jumbo p3, "videoEditorViewModel"

    .line 19
    .line 20
    .line 21
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object p3, p4

    .line 25
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->G1()Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p3, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment$d;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;

    .line 37
    .line 38
    invoke-static {p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->rh(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    if-nez p3, :cond_1

    .line 43
    .line 44
    const-string/jumbo p3, "timelineViewModel"

    .line 45
    .line 46
    .line 47
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object p4, p3

    .line 52
    :goto_0
    invoke-virtual {p4}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p3, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
