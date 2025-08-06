.class public final Ln12/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout$a;
.implements Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln12/h$b;,
        Ln12/h$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \"2\u00020\u00012\u00020\u0002:\u0002\u0015\u0016B\u000f\u0012\u0006\u0010\u001a\u001a\u00020\u0017\u00a2\u0006\u0004\u0008 \u0010!J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J \u0010\u0010\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011J\u000e\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u0013J\u000e\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u0013R\u0014\u0010\u001a\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u001c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006#"
    }
    d2 = {
        "Ln12/h;",
        "Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout$a;",
        "Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout$b;",
        "",
        "distanceX",
        "distanceY",
        "",
        "dragType",
        "Landroid/view/View;",
        "draggedView",
        "",
        "onDrag",
        "",
        "done",
        "Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;",
        "from",
        "onChange",
        "Lcom/tencent/mobileqq/activity/recent/cur/b;",
        "c",
        "Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;",
        "dragHost",
        "a",
        "b",
        "Ln12/h$b;",
        "d",
        "Ln12/h$b;",
        "onItemDragged",
        "e",
        "Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;",
        "Ljava/lang/ref/WeakReference;",
        "f",
        "Ljava/lang/ref/WeakReference;",
        "<init>",
        "(Ln12/h$b;)V",
        "h",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h:Ln12/h$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Ln12/h$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln12/h$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ln12/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ln12/h;->h:Ln12/h$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ln12/h$b;)V
    .locals 1
    .param p1    # Ln12/h$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "onItemDragged"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ln12/h;->d:Ln12/h$b;

    .line 11
    .line 12
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ln12/h;->f:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "dragHost"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "attachToDragHost("

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, ")"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "Guild.CLST.ChannelUnreadRedPointDragHandler"

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Ln12/h;->e:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 45
    .line 46
    const-string/jumbo v0, "guild"

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {p1, v0, p0, v1}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->addOnDragModeChangeListenerByGroup(Ljava/lang/String;Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragModeChangedListener;Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p0, v1}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->addOnDragModeChangeListener(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragModeChangedListener;Z)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lp12/a;->e:Lp12/a$a;

    .line 57
    .line 58
    invoke-virtual {v0, p1, p0}, Lp12/a$a;->a(Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout$a;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final b(Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "dragHost"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "detachFromDragHost("

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, ")"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "Guild.CLST.ChannelUnreadRedPointDragHandler"

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Ln12/h;->e:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 46
    .line 47
    const-string/jumbo v0, "guild"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0, p0}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->removeOnDragModeChangeListenerByGroup(Ljava/lang/String;Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragModeChangedListener;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->removeOnDragModeChangeListener(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragModeChangedListener;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lp12/a;->e:Lp12/a$a;

    .line 57
    .line 58
    invoke-virtual {v0, p1, p0}, Lp12/a$a;->b(Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout$a;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final c()Lcom/tencent/mobileqq/activity/recent/cur/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ln12/h;->e:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public onChange(ZILcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;)V
    .locals 9
    .param p3    # Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "from"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x2

    .line 15
    const-string/jumbo v4, "Guild.CLST.ChannelUnreadRedPointDragHandler"

    .line 16
    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p3}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->getMode()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-virtual {p3}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->getDragView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v6, v2

    .line 40
    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v8, "onChange("

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, ", "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {v1, v4, v3, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-virtual {p3}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->getMode()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    const/4 p2, -0x1

    .line 87
    if-ne p1, p2, :cond_2

    .line 88
    .line 89
    const-class p1, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->setDrawerFrameEnable(Z)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Ln12/h;->f:Ljava/lang/ref/WeakReference;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Ln12/h;->d:Ln12/h$b;

    .line 107
    .line 108
    invoke-interface {p1}, Ln12/h$b;->a()V

    .line 109
    .line 110
    .line 111
    :cond_2
    invoke-virtual {p3}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->getMode()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    const/4 v1, 0x1

    .line 116
    const-string/jumbo v5, "onChange() item = "

    .line 117
    .line 118
    .line 119
    if-ne p1, p2, :cond_13

    .line 120
    .line 121
    invoke-virtual {p3}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->getDragView()Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_13

    .line 126
    .line 127
    invoke-virtual {p3}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->getDragView()Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    const v6, 0x7f0a74bf

    .line 136
    .line 137
    .line 138
    if-ne p1, v6, :cond_13

    .line 139
    .line 140
    invoke-virtual {p3}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->getDragView()Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    instance-of p2, p1, Lcom/tencent/mobileqq/guild/main/data/e;

    .line 149
    .line 150
    if-eqz p2, :cond_4

    .line 151
    .line 152
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-eqz p2, :cond_3

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    new-instance p3, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    invoke-interface {p2, v4, v3, p3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_3
    iget-object p2, p0, Ln12/h;->d:Ln12/h$b;

    .line 181
    .line 182
    new-instance p3, Lm12/b;

    .line 183
    .line 184
    check-cast p1, Lcom/tencent/mobileqq/guild/main/data/e;

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/main/data/e;->i()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const-string/jumbo v1, "item.guildId"

    .line 191
    .line 192
    .line 193
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/main/data/d;->f:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 197
    .line 198
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    const-string/jumbo v1, "item.mChannelInfo.channelUin"

    .line 203
    .line 204
    .line 205
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-direct {p3, v0, p1}, Lm12/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {p2, p3}, Ln12/h$b;->c(Lm12/e;)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_2

    .line 215
    .line 216
    :cond_4
    instance-of p2, p1, Lcom/tencent/mobileqq/guild/main/data/f;

    .line 217
    .line 218
    if-eqz p2, :cond_6

    .line 219
    .line 220
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    if-eqz p2, :cond_5

    .line 225
    .line 226
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    new-instance p3, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p3

    .line 245
    invoke-interface {p2, v4, v3, p3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_5
    iget-object p2, p0, Ln12/h;->d:Ln12/h$b;

    .line 249
    .line 250
    new-instance p3, Lm12/a;

    .line 251
    .line 252
    check-cast p1, Lcom/tencent/mobileqq/guild/main/data/f;

    .line 253
    .line 254
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/main/data/f;->D:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 255
    .line 256
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const-string/jumbo v1, "item.mGuildInfo.guildID"

    .line 261
    .line 262
    .line 263
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iget-wide v1, p1, Lcom/tencent/mobileqq/guild/main/data/d;->e:J

    .line 267
    .line 268
    invoke-direct {p3, v0, v1, v2}, Lm12/a;-><init>(Ljava/lang/String;J)V

    .line 269
    .line 270
    .line 271
    invoke-interface {p2, p3}, Ln12/h$b;->c(Lm12/e;)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_2

    .line 275
    .line 276
    :cond_6
    instance-of p2, p1, Lb32/c;

    .line 277
    .line 278
    if-eqz p2, :cond_8

    .line 279
    .line 280
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 281
    .line 282
    .line 283
    move-result p2

    .line 284
    if-eqz p2, :cond_7

    .line 285
    .line 286
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    new-instance p3, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p3

    .line 305
    invoke-interface {p2, v4, v3, p3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :cond_7
    iget-object p2, p0, Ln12/h;->d:Ln12/h$b;

    .line 309
    .line 310
    new-instance p3, Lm12/c;

    .line 311
    .line 312
    check-cast p1, Lb32/c;

    .line 313
    .line 314
    invoke-virtual {p1}, Lb32/c;->a()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-direct {p3, p1}, Lm12/c;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-interface {p2, p3}, Ln12/h$b;->c(Lm12/e;)V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_2

    .line 325
    .line 326
    :cond_8
    instance-of p2, p1, Lb32/b;

    .line 327
    .line 328
    if-eqz p2, :cond_a

    .line 329
    .line 330
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 331
    .line 332
    .line 333
    move-result p2

    .line 334
    if-eqz p2, :cond_9

    .line 335
    .line 336
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 337
    .line 338
    .line 339
    move-result-object p2

    .line 340
    new-instance p3, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p3

    .line 355
    invoke-interface {p2, v4, v1, p3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :cond_9
    iget-object p2, p0, Ln12/h;->d:Ln12/h$b;

    .line 359
    .line 360
    new-instance p3, Lm12/d;

    .line 361
    .line 362
    check-cast p1, Lb32/b;

    .line 363
    .line 364
    invoke-virtual {p1}, Lb32/b;->a()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-direct {p3, p1}, Lm12/d;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-interface {p2, p3}, Ln12/h$b;->c(Lm12/e;)V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_2

    .line 375
    .line 376
    :cond_a
    instance-of p2, p1, Lcom/tencent/mobileqq/guild/channellist/t;

    .line 377
    .line 378
    if-eqz p2, :cond_c

    .line 379
    .line 380
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 381
    .line 382
    .line 383
    move-result p2

    .line 384
    if-eqz p2, :cond_b

    .line 385
    .line 386
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 387
    .line 388
    .line 389
    move-result-object p2

    .line 390
    new-instance p3, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object p3

    .line 405
    invoke-interface {p2, v4, v1, p3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 406
    .line 407
    .line 408
    :cond_b
    iget-object p2, p0, Ln12/h;->d:Ln12/h$b;

    .line 409
    .line 410
    new-instance p3, Lm12/b;

    .line 411
    .line 412
    check-cast p1, Lcom/tencent/mobileqq/guild/channellist/t;

    .line 413
    .line 414
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/channellist/t;->k()J

    .line 415
    .line 416
    .line 417
    move-result-wide v0

    .line 418
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/channellist/t;->j()J

    .line 423
    .line 424
    .line 425
    move-result-wide v1

    .line 426
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    invoke-direct {p3, v0, p1}, Lm12/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-interface {p2, p3}, Ln12/h$b;->c(Lm12/e;)V

    .line 434
    .line 435
    .line 436
    goto/16 :goto_2

    .line 437
    .line 438
    :cond_c
    instance-of p2, p1, Lcom/tencent/mobileqq/guild/channellist/a;

    .line 439
    .line 440
    if-eqz p2, :cond_e

    .line 441
    .line 442
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 443
    .line 444
    .line 445
    move-result p2

    .line 446
    if-eqz p2, :cond_d

    .line 447
    .line 448
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 449
    .line 450
    .line 451
    move-result-object p2

    .line 452
    new-instance p3, Ljava/lang/StringBuilder;

    .line 453
    .line 454
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 455
    .line 456
    .line 457
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object p3

    .line 467
    invoke-interface {p2, v4, v1, p3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 468
    .line 469
    .line 470
    :cond_d
    iget-object p2, p0, Ln12/h;->d:Ln12/h$b;

    .line 471
    .line 472
    new-instance p3, Lm12/b;

    .line 473
    .line 474
    check-cast p1, Lcom/tencent/mobileqq/guild/channellist/a;

    .line 475
    .line 476
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/channellist/a;->l()J

    .line 477
    .line 478
    .line 479
    move-result-wide v0

    .line 480
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/channellist/a;->k()J

    .line 485
    .line 486
    .line 487
    move-result-wide v1

    .line 488
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    invoke-direct {p3, v0, p1}, Lm12/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-interface {p2, p3}, Ln12/h$b;->c(Lm12/e;)V

    .line 496
    .line 497
    .line 498
    goto/16 :goto_2

    .line 499
    .line 500
    :cond_e
    instance-of p2, p1, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/a;

    .line 501
    .line 502
    if-eqz p2, :cond_10

    .line 503
    .line 504
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 505
    .line 506
    .line 507
    move-result p2

    .line 508
    if-eqz p2, :cond_f

    .line 509
    .line 510
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 511
    .line 512
    .line 513
    move-result-object p2

    .line 514
    new-instance p3, Ljava/lang/StringBuilder;

    .line 515
    .line 516
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 517
    .line 518
    .line 519
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object p3

    .line 529
    invoke-interface {p2, v4, v1, p3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 530
    .line 531
    .line 532
    :cond_f
    iget-object p2, p0, Ln12/h;->d:Ln12/h$b;

    .line 533
    .line 534
    new-instance p3, Lm12/b;

    .line 535
    .line 536
    check-cast p1, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/a;

    .line 537
    .line 538
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/a;->e()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/a;->b()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object p1

    .line 546
    invoke-direct {p3, v0, p1}, Lm12/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-interface {p2, p3}, Ln12/h$b;->c(Lm12/e;)V

    .line 550
    .line 551
    .line 552
    goto :goto_2

    .line 553
    :cond_10
    new-instance p2, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 554
    .line 555
    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 556
    .line 557
    .line 558
    new-instance p3, Ljava/lang/StringBuilder;

    .line 559
    .line 560
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 561
    .line 562
    .line 563
    const-string/jumbo v0, "onChange: unknown item type "

    .line 564
    .line 565
    .line 566
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object p1

    .line 576
    instance-of p3, p1, Ljava/lang/String;

    .line 577
    .line 578
    if-eqz p3, :cond_11

    .line 579
    .line 580
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 581
    .line 582
    .line 583
    move-result-object p3

    .line 584
    check-cast p3, Ljava/util/Collection;

    .line 585
    .line 586
    invoke-interface {p3, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    :cond_11
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 590
    .line 591
    .line 592
    move-result-object p1

    .line 593
    check-cast p1, Ljava/lang/Iterable;

    .line 594
    .line 595
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 596
    .line 597
    .line 598
    move-result-object p1

    .line 599
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 600
    .line 601
    .line 602
    move-result p2

    .line 603
    if-eqz p2, :cond_12

    .line 604
    .line 605
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object p2

    .line 609
    check-cast p2, Ljava/lang/String;

    .line 610
    .line 611
    sget-object p3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 612
    .line 613
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 614
    .line 615
    .line 616
    move-result-object p3

    .line 617
    invoke-interface {p3, v4, v1, p2, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 618
    .line 619
    .line 620
    goto :goto_1

    .line 621
    :cond_12
    :goto_2
    return-void

    .line 622
    :cond_13
    invoke-virtual {p3}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->getMode()I

    .line 623
    .line 624
    .line 625
    move-result p1

    .line 626
    if-ne p1, p2, :cond_16

    .line 627
    .line 628
    invoke-virtual {p3}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->getDragView()Landroid/view/View;

    .line 629
    .line 630
    .line 631
    move-result-object p1

    .line 632
    if-eqz p1, :cond_14

    .line 633
    .line 634
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object p1

    .line 638
    goto :goto_3

    .line 639
    :cond_14
    move-object p1, v2

    .line 640
    :goto_3
    instance-of p1, p1, Lb32/b;

    .line 641
    .line 642
    if-eqz p1, :cond_16

    .line 643
    .line 644
    invoke-virtual {p3}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->getDragView()Landroid/view/View;

    .line 645
    .line 646
    .line 647
    move-result-object p1

    .line 648
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object p1

    .line 652
    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.mobileqq.guild.mainframe.startpanel.rightpart.rightlist.headerbars.uidata.NoticeFeedMsg.NoticeFeedMsgInfo"

    .line 653
    .line 654
    .line 655
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    check-cast p1, Lb32/b;

    .line 659
    .line 660
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    if-eqz v3, :cond_15

    .line 665
    .line 666
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    new-instance v6, Ljava/lang/StringBuilder;

    .line 671
    .line 672
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v6

    .line 685
    invoke-interface {v3, v4, v1, v6}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 686
    .line 687
    .line 688
    :cond_15
    iget-object v3, p0, Ln12/h;->d:Ln12/h$b;

    .line 689
    .line 690
    new-instance v6, Lm12/d;

    .line 691
    .line 692
    invoke-virtual {p1}, Lb32/b;->a()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object p1

    .line 696
    invoke-direct {v6, p1}, Lm12/d;-><init>(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    invoke-interface {v3, v6}, Ln12/h$b;->c(Lm12/e;)V

    .line 700
    .line 701
    .line 702
    :cond_16
    invoke-virtual {p3}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->getMode()I

    .line 703
    .line 704
    .line 705
    move-result p1

    .line 706
    if-ne p1, p2, :cond_19

    .line 707
    .line 708
    invoke-virtual {p3}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->getDragView()Landroid/view/View;

    .line 709
    .line 710
    .line 711
    move-result-object p1

    .line 712
    if-eqz p1, :cond_17

    .line 713
    .line 714
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    :cond_17
    instance-of p1, v2, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/g;

    .line 719
    .line 720
    if-eqz p1, :cond_19

    .line 721
    .line 722
    invoke-virtual {p3}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->getDragView()Landroid/view/View;

    .line 723
    .line 724
    .line 725
    move-result-object p1

    .line 726
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object p1

    .line 730
    const-string/jumbo p2, "null cannot be cast to non-null type com.tencent.mobileqq.guild.home.viewmodels.header.uidata.NoticeBubbleInfo"

    .line 731
    .line 732
    .line 733
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    check-cast p1, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/g;

    .line 737
    .line 738
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 739
    .line 740
    .line 741
    move-result p2

    .line 742
    if-eqz p2, :cond_18

    .line 743
    .line 744
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 745
    .line 746
    .line 747
    move-result-object p2

    .line 748
    new-instance p3, Ljava/lang/StringBuilder;

    .line 749
    .line 750
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 751
    .line 752
    .line 753
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object p3

    .line 763
    invoke-interface {p2, v4, v1, p3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 764
    .line 765
    .line 766
    :cond_18
    iget-object p2, p0, Ln12/h;->d:Ln12/h$b;

    .line 767
    .line 768
    new-instance p3, Lm12/d;

    .line 769
    .line 770
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/g;->b()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object p1

    .line 774
    invoke-direct {p3, p1}, Lm12/d;-><init>(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    invoke-interface {p2, p3}, Ln12/h$b;->c(Lm12/e;)V

    .line 778
    .line 779
    .line 780
    :cond_19
    return-void
.end method

.method public onDrag(FFILandroid/view/View;)V
    .locals 3
    .param p4    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "draggedView"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ln12/h;->f:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Ln12/h;->e:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->removeOnDragModeChangeListener(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragModeChangedListener;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Ln12/h;->e:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->addOnDragModeChangeListener(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragModeChangedListener;Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    invoke-direct {v0, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Ln12/h;->f:Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Ln12/h;->d:Ln12/h$b;

    .line 42
    .line 43
    invoke-interface {v0}, Ln12/h$b;->b()V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "onDrag("

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, ", "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo p1, ")"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string/jumbo p2, "Guild.CLST.ChannelUnreadRedPointDragHandler"

    .line 104
    .line 105
    .line 106
    const/4 p3, 0x2

    .line 107
    invoke-interface {v0, p2, p3, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    return-void
.end method
