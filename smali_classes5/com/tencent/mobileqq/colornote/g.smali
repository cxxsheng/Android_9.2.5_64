.class public Lcom/tencent/mobileqq/colornote/g;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onAddColorNote(Landroid/os/Bundle;Z)V
    .locals 5

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-string/jumbo v0, "param_service_type"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string/jumbo v1, "param_sub_type"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "param_extra"

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x2

    .line 26
    const-class v4, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;

    .line 27
    .line 28
    if-eq v2, v3, :cond_0

    .line 29
    .line 30
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;

    .line 35
    .line 36
    invoke-interface {v2, v0, v1, p2}, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;->updateColorNoteSet(ILjava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;

    .line 44
    .line 45
    new-instance v0, Landroid/graphics/Point;

    .line 46
    .line 47
    const-string/jumbo v1, "key_float_window_position_x"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const-string/jumbo v2, "key_float_window_position_y"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-direct {v0, v1, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;->updateFloatingWindowPosition(Landroid/graphics/Point;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public onDeleteColorNote(ILjava/lang/String;Z)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;->updateColorNoteSet(ILjava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onUpdateColorNote(Lcom/tencent/mobileqq/colornote/data/ColorNote;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onUpdateColorNoteState(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const-class v0, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;

    .line 10
    .line 11
    const-string/jumbo v2, "extra_is_colornote_exists"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-interface {v1, p1, p2, v2}, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;->updateColorNoteSet(ILjava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;

    .line 26
    .line 27
    const-string/jumbo p2, "extra_can_add_colornote"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;->setCanAddColorNote(Z)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;

    .line 42
    .line 43
    new-instance p2, Landroid/graphics/Point;

    .line 44
    .line 45
    const-string/jumbo v1, "key_float_window_position_x"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const-string/jumbo v2, "key_float_window_position_y"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-direct {p2, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;->updateFloatingWindowPosition(Landroid/graphics/Point;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, "extra_after_sync_msg"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;

    .line 77
    .line 78
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;->setSyncState(Z)V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
.end method
