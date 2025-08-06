.class public final Lcom/tencent/state/library/focus/GroupAvatarAnimator;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\nJ\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0002J\u0006\u0010\u0015\u001a\u00020\u0012J\u0006\u0010\u0016\u001a\u00020\u0012R\u000e\u0010\t\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u000f\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000e\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/state/library/focus/GroupAvatarAnimator;",
        "",
        "leftImage",
        "Lcom/tencent/state/square/avatar/SquareAvatarView;",
        "rightImage",
        "parentSize",
        "Landroid/util/Size;",
        "config",
        "Lcom/tencent/state/map/AvatarLocationConfig;",
        "betweenMargin",
        "(Lcom/tencent/state/square/avatar/SquareAvatarView;Lcom/tencent/state/square/avatar/SquareAvatarView;Landroid/util/Size;Lcom/tencent/state/map/AvatarLocationConfig;Landroid/util/Size;)V",
        "leftAnimator",
        "Lcom/tencent/state/view/BaseAvatarAnimator;",
        "getLeftAnimator",
        "()Lcom/tencent/state/view/BaseAvatarAnimator;",
        "rightAnimator",
        "getRightAnimator",
        "getAvatarLocation",
        "Lcom/tencent/state/map/Location;",
        "isLeft",
        "",
        "getLeftAvatarLocation",
        "getRightAvatarLocation",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final betweenMargin:Landroid/util/Size;

.field private final config:Lcom/tencent/state/map/AvatarLocationConfig;

.field private final leftAnimator:Lcom/tencent/state/view/BaseAvatarAnimator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final parentSize:Landroid/util/Size;

.field private final rightAnimator:Lcom/tencent/state/view/BaseAvatarAnimator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/state/square/avatar/SquareAvatarView;Lcom/tencent/state/square/avatar/SquareAvatarView;Landroid/util/Size;Lcom/tencent/state/map/AvatarLocationConfig;Landroid/util/Size;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/avatar/SquareAvatarView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/avatar/SquareAvatarView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/state/map/AvatarLocationConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "leftImage"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "rightImage"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "parentSize"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "config"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "betweenMargin"

    .line 26
    .line 27
    .line 28
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p3, p0, Lcom/tencent/state/library/focus/GroupAvatarAnimator;->parentSize:Landroid/util/Size;

    .line 35
    .line 36
    iput-object p4, p0, Lcom/tencent/state/library/focus/GroupAvatarAnimator;->config:Lcom/tencent/state/map/AvatarLocationConfig;

    .line 37
    .line 38
    iput-object p5, p0, Lcom/tencent/state/library/focus/GroupAvatarAnimator;->betweenMargin:Landroid/util/Size;

    .line 39
    .line 40
    new-instance p3, Lcom/tencent/state/view/BaseAvatarAnimator;

    .line 41
    .line 42
    invoke-direct {p3, p1}, Lcom/tencent/state/view/BaseAvatarAnimator;-><init>(Lcom/tencent/state/square/avatar/ISquareAvatarView;)V

    .line 43
    .line 44
    .line 45
    iput-object p3, p0, Lcom/tencent/state/library/focus/GroupAvatarAnimator;->leftAnimator:Lcom/tencent/state/view/BaseAvatarAnimator;

    .line 46
    .line 47
    new-instance p1, Lcom/tencent/state/view/BaseAvatarAnimator;

    .line 48
    .line 49
    invoke-direct {p1, p2}, Lcom/tencent/state/view/BaseAvatarAnimator;-><init>(Lcom/tencent/state/square/avatar/ISquareAvatarView;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/state/library/focus/GroupAvatarAnimator;->rightAnimator:Lcom/tencent/state/view/BaseAvatarAnimator;

    .line 53
    .line 54
    return-void
.end method

.method private final getAvatarLocation(Z)Lcom/tencent/state/map/Location;
    .locals 10

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/state/library/focus/GroupAvatarAnimator;->parentSize:Landroid/util/Size;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/state/library/focus/GroupAvatarAnimator;->config:Lcom/tencent/state/map/AvatarLocationConfig;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/state/map/AvatarLocationConfig;->getAvatarHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sub-int/2addr v0, v1

    .line 16
    iget-object v1, p0, Lcom/tencent/state/library/focus/GroupAvatarAnimator;->config:Lcom/tencent/state/map/AvatarLocationConfig;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/state/map/AvatarLocationConfig;->getGroupBottomMargin()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    sub-int/2addr v0, v1

    .line 23
    iget-object v1, p0, Lcom/tencent/state/library/focus/GroupAvatarAnimator;->betweenMargin:Landroid/util/Size;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/library/focus/GroupAvatarAnimator;->parentSize:Landroid/util/Size;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v1, p0, Lcom/tencent/state/library/focus/GroupAvatarAnimator;->config:Lcom/tencent/state/map/AvatarLocationConfig;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/state/map/AvatarLocationConfig;->getAvatarHeight()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    sub-int/2addr v0, v1

    .line 43
    iget-object v1, p0, Lcom/tencent/state/library/focus/GroupAvatarAnimator;->config:Lcom/tencent/state/map/AvatarLocationConfig;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/state/map/AvatarLocationConfig;->getGroupBottomMargin()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    :goto_0
    sub-int/2addr v0, v1

    .line 50
    move v3, v0

    .line 51
    iget-object v0, p0, Lcom/tencent/state/library/focus/GroupAvatarAnimator;->parentSize:Landroid/util/Size;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v1, p0, Lcom/tencent/state/library/focus/GroupAvatarAnimator;->config:Lcom/tencent/state/map/AvatarLocationConfig;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/state/map/AvatarLocationConfig;->getAvatarWidth()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget-object v2, p0, Lcom/tencent/state/library/focus/GroupAvatarAnimator;->betweenMargin:Landroid/util/Size;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    add-int/2addr v1, v2

    .line 70
    sub-int/2addr v0, v1

    .line 71
    div-int/lit8 v0, v0, 0x2

    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    iget-object p1, p0, Lcom/tencent/state/library/focus/GroupAvatarAnimator;->betweenMargin:Landroid/util/Size;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    add-int/2addr v0, p1

    .line 83
    :goto_1
    move v2, v0

    .line 84
    new-instance p1, Lcom/tencent/state/map/Location;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/state/library/focus/GroupAvatarAnimator;->config:Lcom/tencent/state/map/AvatarLocationConfig;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/state/map/AvatarLocationConfig;->getAvatarWidth()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    iget-object v0, p0, Lcom/tencent/state/library/focus/GroupAvatarAnimator;->config:Lcom/tencent/state/map/AvatarLocationConfig;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/state/map/AvatarLocationConfig;->getAvatarHeight()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    const/4 v6, 0x0

    .line 99
    const/4 v7, 0x0

    .line 100
    const/16 v8, 0x30

    .line 101
    .line 102
    const/4 v9, 0x0

    .line 103
    move-object v1, p1

    .line 104
    invoke-direct/range {v1 .. v9}, Lcom/tencent/state/map/Location;-><init>(IIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 105
    .line 106
    .line 107
    return-object p1
.end method


# virtual methods
.method public final getLeftAnimator()Lcom/tencent/state/view/BaseAvatarAnimator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/focus/GroupAvatarAnimator;->leftAnimator:Lcom/tencent/state/view/BaseAvatarAnimator;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLeftAvatarLocation()Lcom/tencent/state/map/Location;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/state/library/focus/GroupAvatarAnimator;->getAvatarLocation(Z)Lcom/tencent/state/map/Location;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final getRightAnimator()Lcom/tencent/state/view/BaseAvatarAnimator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/focus/GroupAvatarAnimator;->rightAnimator:Lcom/tencent/state/view/BaseAvatarAnimator;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRightAvatarLocation()Lcom/tencent/state/map/Location;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/state/library/focus/GroupAvatarAnimator;->getAvatarLocation(Z)Lcom/tencent/state/map/Location;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
