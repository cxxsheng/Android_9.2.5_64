.class public final Lcom/tencent/state/square/message/MiniAIOCloseHelper;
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
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J \u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0002J \u0010\r\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0002J\u0010\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u0004H\u0002J\"\u0010\u0010\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00112\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/state/square/message/MiniAIOCloseHelper;",
        "",
        "()V",
        "TAG",
        "",
        "checkAndShowAddDialog",
        "",
        "fragment",
        "Lcom/tencent/state/square/SquareFragment;",
        "managerProxy",
        "Lcom/tencent/state/square/resource/ISquareViewManagerProxy;",
        "addRoleDialogInfo",
        "Lcom/tencent/state/square/message/AddRoleDialogInfo;",
        "checkAndShowAddTroopDialog",
        "debugLog",
        "msg",
        "onCloseMiniAIO",
        "Lcom/tencent/state/VasBaseFragment;",
        "data",
        "Landroid/content/Intent;",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/state/square/message/MiniAIOCloseHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "MiniAIOCloseHelper"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/state/square/message/MiniAIOCloseHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/square/message/MiniAIOCloseHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/square/message/MiniAIOCloseHelper;->INSTANCE:Lcom/tencent/state/square/message/MiniAIOCloseHelper;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final checkAndShowAddDialog(Lcom/tencent/state/square/SquareFragment;Lcom/tencent/state/square/resource/ISquareViewManagerProxy;Lcom/tencent/state/square/message/AddRoleDialogInfo;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Lcom/tencent/state/square/message/AddRoleDialogInfo;->isTroop()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "ev_zplan_square_group_popup_window"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, v0}, Lcom/tencent/state/square/message/AddRoleDialogInfo;->setReportEvent(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/square/message/MiniAIOCloseHelper;->checkAndShowAddTroopDialog(Lcom/tencent/state/square/SquareFragment;Lcom/tencent/state/square/resource/ISquareViewManagerProxy;Lcom/tencent/state/square/message/AddRoleDialogInfo;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final checkAndShowAddTroopDialog(Lcom/tencent/state/square/SquareFragment;Lcom/tencent/state/square/resource/ISquareViewManagerProxy;Lcom/tencent/state/square/message/AddRoleDialogInfo;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-interface {p2}, Lcom/tencent/state/square/resource/ISquareViewManagerProxy;->getTipsController()Lcom/tencent/state/square/friendsetting/SettingTipsController;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/state/square/friendsetting/SettingTipsController;->canShowAddTroopDialog()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "checkAndShowAddTroopDialog, can\'t show"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/state/square/message/MiniAIOCloseHelper;->debugLog(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const-string/jumbo v2, "fragment.context ?: return"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lcom/tencent/state/square/message/MiniAIOCloseHelper$checkAndShowAddTroopDialog$1;

    .line 35
    .line 36
    invoke-direct {v2, p1, p3, p2, v0}, Lcom/tencent/state/square/message/MiniAIOCloseHelper$checkAndShowAddTroopDialog$1;-><init>(Lcom/tencent/state/square/SquareFragment;Lcom/tencent/state/square/message/AddRoleDialogInfo;Lcom/tencent/state/square/resource/ISquareViewManagerProxy;Lcom/tencent/state/square/friendsetting/SettingTipsController;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, p3, v2}, Lcom/tencent/state/square/friendsetting/SettingTipsController;->showAddRoleDialog(Landroid/content/Context;Lcom/tencent/state/square/message/AddRoleDialogInfo;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method private final debugLog(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/state/square/SquareLogger;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "MiniAIOCloseHelper"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, p1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public final onCloseMiniAIO(Lcom/tencent/state/VasBaseFragment;Lcom/tencent/state/square/resource/ISquareViewManagerProxy;Landroid/content/Intent;)V
    .locals 7
    .param p1    # Lcom/tencent/state/VasBaseFragment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/resource/ISquareViewManagerProxy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "managerProxy"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p3, :cond_c

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/state/IFragmentManager;->getTopFragment()Landroidx/fragment/app/Fragment;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p1, v0

    .line 18
    :goto_0
    instance-of v1, p1, Lcom/tencent/state/square/SquareFragment;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v0, p1

    .line 24
    :goto_1
    check-cast v0, Lcom/tencent/state/square/SquareFragment;

    .line 25
    .line 26
    if-eqz v0, :cond_b

    .line 27
    .line 28
    :try_start_0
    const-string/jumbo p1, "square_aio_uin"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v1, "square_aio_uin_type"

    .line 36
    .line 37
    .line 38
    const/4 v2, -0x1

    .line 39
    invoke-virtual {p3, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const-string/jumbo v3, "square_aio_uin_name"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "onCloseMiniAIO, uin:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-nez v6, :cond_2

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move v6, v4

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    :goto_2
    move v6, v5

    .line 75
    :goto_3
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v6, ", type:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v6, ", name:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-direct {p0, v3}, Lcom/tencent/state/square/message/MiniAIOCloseHelper;->debugLog(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-nez v3, :cond_4

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    move v3, v4

    .line 113
    goto :goto_5

    .line 114
    :cond_5
    :goto_4
    move v3, v5

    .line 115
    :goto_5
    if-nez v3, :cond_a

    .line 116
    .line 117
    if-ne v1, v2, :cond_6

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_6
    invoke-interface {p2}, Lcom/tencent/state/square/resource/ISquareViewManagerProxy;->getSquareViewUpdater()Lcom/tencent/state/square/ISquareViewUpdater;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-eqz v2, :cond_7

    .line 125
    .line 126
    invoke-interface {v2, p1, v1}, Lcom/tencent/state/square/ISquareViewUpdater;->isNotInSquare(Ljava/lang/String;I)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_7

    .line 131
    .line 132
    move v4, v5

    .line 133
    :cond_7
    if-eqz v4, :cond_8

    .line 134
    .line 135
    const-string/jumbo p1, "onCloseMiniAIO, isInSquare"

    .line 136
    .line 137
    .line 138
    invoke-direct {p0, p1}, Lcom/tencent/state/square/message/MiniAIOCloseHelper;->debugLog(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_8
    new-instance v2, Lcom/tencent/state/square/message/AddRoleDialogInfo;

    .line 143
    .line 144
    if-eqz p3, :cond_9

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_9
    move-object p3, p1

    .line 148
    :goto_6
    invoke-direct {v2, p1, v1, p3}, Lcom/tencent/state/square/message/AddRoleDialogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-direct {p0, v0, p2, v2}, Lcom/tencent/state/square/message/MiniAIOCloseHelper;->checkAndShowAddDialog(Lcom/tencent/state/square/SquareFragment;Lcom/tencent/state/square/resource/ISquareViewManagerProxy;Lcom/tencent/state/square/message/AddRoleDialogInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_a
    :goto_7
    return-void

    .line 156
    :catchall_0
    move-exception p1

    .line 157
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    const-string/jumbo p3, "MiniAIOCloseHelper"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v0, "onCloseMiniAIO, err."

    .line 165
    .line 166
    .line 167
    invoke-interface {p2, p3, v0, p1}, Lcom/tencent/state/square/SquareLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    :goto_8
    return-void

    .line 171
    :cond_b
    sget-object p1, Lcom/tencent/state/square/message/MiniAIOCloseHelper;->INSTANCE:Lcom/tencent/state/square/message/MiniAIOCloseHelper;

    .line 172
    .line 173
    const-string/jumbo p2, "onCloseMiniAIO, top is not SquareFragment"

    .line 174
    .line 175
    .line 176
    invoke-direct {p1, p2}, Lcom/tencent/state/square/message/MiniAIOCloseHelper;->debugLog(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_c
    sget-object p1, Lcom/tencent/state/square/message/MiniAIOCloseHelper;->INSTANCE:Lcom/tencent/state/square/message/MiniAIOCloseHelper;

    .line 181
    .line 182
    const-string/jumbo p2, "onCloseMiniAIO, data is null"

    .line 183
    .line 184
    .line 185
    invoke-direct {p1, p2}, Lcom/tencent/state/square/message/MiniAIOCloseHelper;->debugLog(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method
