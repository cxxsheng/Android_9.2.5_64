.class public final Lzs1/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout$b;
.implements Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout$a;
.implements Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$IDragViewProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzs1/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u001c2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J \u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016J(\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0011H\u0016J\u000e\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0014H\u0016R\u001e\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001d"
    }
    d2 = {
        "Lzs1/a;",
        "Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout$b;",
        "Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout$a;",
        "",
        "",
        "a",
        "",
        "isDone",
        "",
        "dragType",
        "Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;",
        "from",
        "onChange",
        "",
        "distanceX",
        "distanceY",
        "mode",
        "Landroid/view/View;",
        "draggedView",
        "onDrag",
        "",
        "onGetVisibleDragView",
        "Lmqq/util/WeakReference;",
        "d",
        "Lmqq/util/WeakReference;",
        "draggedViewRef",
        "<init>",
        "()V",
        "e",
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
.field public static final e:Lzs1/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzs1/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lzs1/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lzs1/a;->e:Lzs1/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzs1/a;->d:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "onStartBornAll "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "Guild.MF.GuildTabDragListenerImpl"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "drag"

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/report/e;->c(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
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
    invoke-static {}, Lcom/tencent/mobileqq/guild/mainframe/manager/GuildMainFrameRedDragManager;->i()Lcom/tencent/mobileqq/guild/mainframe/manager/GuildMainFrameRedDragManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/mainframe/manager/GuildMainFrameRedDragManager;->j()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->isInGuildTab()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const-string/jumbo v2, " isDragging="

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, " from="

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, " dragType="

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "Guild.MF.GuildTabDragListenerImpl"

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v7, "onChange isInGuildTab=false "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {v5, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_0
    const/16 v1, 0x8

    .line 83
    .line 84
    new-array v1, v1, [Ljava/lang/Object;

    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    const-string/jumbo v8, "onChange "

    .line 88
    .line 89
    .line 90
    aput-object v8, v1, v7

    .line 91
    .line 92
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    aput-object v7, v1, v6

    .line 97
    .line 98
    const/4 v7, 0x2

    .line 99
    aput-object v4, v1, v7

    .line 100
    .line 101
    const/4 v4, 0x3

    .line 102
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    aput-object p2, v1, v4

    .line 107
    .line 108
    const/4 p2, 0x4

    .line 109
    aput-object v3, v1, p2

    .line 110
    .line 111
    const/4 p2, 0x5

    .line 112
    aput-object p3, v1, p2

    .line 113
    .line 114
    const/4 p2, 0x6

    .line 115
    aput-object v2, v1, p2

    .line 116
    .line 117
    const/4 p2, 0x7

    .line 118
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    aput-object p3, v1, p2

    .line 123
    .line 124
    invoke-static {v5, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    if-eqz v0, :cond_1

    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/mobileqq/guild/mainframe/manager/GuildMainFrameRedDragManager;->i()Lcom/tencent/mobileqq/guild/mainframe/manager/GuildMainFrameRedDragManager;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    const-string/jumbo p3, "Guild.MF.GuildTabDragListenerImpl onChange"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, p3, p1}, Lcom/tencent/mobileqq/guild/mainframe/manager/GuildMainFrameRedDragManager;->g(Ljava/lang/String;Z)V

    .line 137
    .line 138
    .line 139
    :cond_1
    return-void
.end method

.method public onDrag(FFILandroid/view/View;)V
    .locals 3
    .param p4    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "draggedView"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class p1, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->isInGuildTab()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 p2, 0x2

    .line 27
    const/4 v0, 0x1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    new-array p1, p1, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const-string/jumbo v2, "onDrag mode="

    .line 35
    .line 36
    .line 37
    aput-object v2, p1, v1

    .line 38
    .line 39
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    aput-object v1, p1, v0

    .line 44
    .line 45
    const-string/jumbo v1, " draggedView="

    .line 46
    .line 47
    .line 48
    aput-object v1, p1, p2

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    aput-object p4, p1, v1

    .line 52
    .line 53
    const-string/jumbo v1, "Guild.MF.GuildTabDragListenerImpl"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/guild/mainframe/manager/GuildMainFrameRedDragManager;->i()Lcom/tencent/mobileqq/guild/mainframe/manager/GuildMainFrameRedDragManager;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/mainframe/manager/GuildMainFrameRedDragManager;->j()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    const/4 v1, -0x1

    .line 68
    if-eq p3, v0, :cond_3

    .line 69
    .line 70
    if-ne p3, p2, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    if-ne p3, v1, :cond_4

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/mobileqq/guild/mainframe/manager/GuildMainFrameRedDragManager;->i()Lcom/tencent/mobileqq/guild/mainframe/manager/GuildMainFrameRedDragManager;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string/jumbo p2, "Guild.MF.GuildTabDragListenerImpl onDrag idle"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/mainframe/manager/GuildMainFrameRedDragManager;->f(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    :goto_0
    if-nez p1, :cond_4

    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/mobileqq/guild/mainframe/manager/GuildMainFrameRedDragManager;->i()Lcom/tencent/mobileqq/guild/mainframe/manager/GuildMainFrameRedDragManager;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance p2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "Guild.MF.GuildTabDragListenerImpl draggedView="

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/mainframe/manager/GuildMainFrameRedDragManager;->m(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_1
    if-ne p3, v1, :cond_5

    .line 116
    .line 117
    new-instance p1, Lmqq/util/WeakReference;

    .line 118
    .line 119
    invoke-direct {p1, p4}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Lzs1/a;->d:Lmqq/util/WeakReference;

    .line 123
    .line 124
    :cond_5
    return-void
.end method

.method public onGetVisibleDragView()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lzs1/a;->a()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
