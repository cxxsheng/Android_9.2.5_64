.class public final Lcom/tencent/state/library/focus/FocusBaseFragment$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/library/focus/FocusBaseFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001a\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bR\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/state/library/focus/FocusBaseFragment$Companion;",
        "",
        "()V",
        "KEY_CALENDAR_CONFIG",
        "",
        "KEY_OPEN_DETAIL",
        "newInstance",
        "Lcom/tencent/state/library/focus/FocusBaseFragment;",
        "item",
        "Lcom/tencent/state/library/focus/data/FocusItem;",
        "config",
        "Lcom/tencent/state/library/calendar/CalendarEntryConfig;",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/state/library/focus/FocusBaseFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Lcom/tencent/state/library/focus/data/FocusItem;Lcom/tencent/state/library/calendar/CalendarEntryConfig;)Lcom/tencent/state/library/focus/FocusBaseFragment;
    .locals 9
    .param p1    # Lcom/tencent/state/library/focus/data/FocusItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/library/calendar/CalendarEntryConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->isMe()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eq v0, v2, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/data/FocusItem;->getTable()Lcom/tencent/state/template/data/Table;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/state/template/data/Table;->getNeighbor()Lcom/tencent/state/template/data/Table;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/state/template/data/Table;->getUser()Lcom/tencent/state/template/data/User;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->isMe()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-ne v0, v2, :cond_2

    .line 42
    .line 43
    :cond_1
    move v0, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move v0, v1

    .line 46
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/data/FocusItem;->getTable()Lcom/tencent/state/template/data/Table;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Lcom/tencent/state/template/data/Table;->getNeighbor()Lcom/tencent/state/template/data/Table;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-nez v3, :cond_4

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    sget-object v0, Lcom/tencent/state/library/focus/FocusSingleMeFragment;->Companion:Lcom/tencent/state/library/focus/FocusSingleMeFragment$Companion;

    .line 59
    .line 60
    new-instance v3, Lcom/tencent/state/library/focus/data/FocusSingleItem;

    .line 61
    .line 62
    invoke-direct {v3, p1}, Lcom/tencent/state/library/focus/data/FocusSingleItem;-><init>(Lcom/tencent/state/library/focus/data/FocusItem;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3}, Lcom/tencent/state/library/focus/FocusSingleMeFragment$Companion;->newInstance(Lcom/tencent/state/library/focus/data/FocusSingleItem;)Lcom/tencent/state/library/focus/FocusSingleMeFragment;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    sget-object v0, Lcom/tencent/state/library/focus/FocusSingleGuestFragment;->Companion:Lcom/tencent/state/library/focus/FocusSingleGuestFragment$Companion;

    .line 71
    .line 72
    new-instance v3, Lcom/tencent/state/library/focus/data/FocusSingleItem;

    .line 73
    .line 74
    invoke-direct {v3, p1}, Lcom/tencent/state/library/focus/data/FocusSingleItem;-><init>(Lcom/tencent/state/library/focus/data/FocusItem;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3}, Lcom/tencent/state/library/focus/FocusSingleGuestFragment$Companion;->newInstance(Lcom/tencent/state/library/focus/data/FocusSingleItem;)Lcom/tencent/state/library/focus/FocusSingleGuestFragment;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/data/FocusItem;->getTable()Lcom/tencent/state/template/data/Table;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lcom/tencent/state/template/data/Table;->isLeft()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/4 v3, 0x0

    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/data/FocusItem;->getTable()Lcom/tencent/state/template/data/Table;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/tencent/state/template/data/Table;->getNeighbor()Lcom/tencent/state/template/data/Table;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    new-instance v4, Lcom/tencent/state/library/focus/data/FocusGroupItem;

    .line 104
    .line 105
    new-instance v5, Lcom/tencent/state/library/focus/data/FocusItem;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/state/template/data/Table;->getUser()Lcom/tencent/state/template/data/User;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/data/FocusItem;->getRoomId()J

    .line 112
    .line 113
    .line 114
    move-result-wide v7

    .line 115
    invoke-direct {v5, v0, v6, v7, v8}, Lcom/tencent/state/library/focus/data/FocusItem;-><init>(Lcom/tencent/state/template/data/Table;Lcom/tencent/state/template/data/User;J)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v4, p1, v5}, Lcom/tencent/state/library/focus/data/FocusGroupItem;-><init>(Lcom/tencent/state/library/focus/data/FocusItem;Lcom/tencent/state/library/focus/data/FocusItem;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/data/FocusItem;->getTable()Lcom/tencent/state/template/data/Table;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lcom/tencent/state/template/data/Table;->getNeighbor()Lcom/tencent/state/template/data/Table;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    new-instance v4, Lcom/tencent/state/library/focus/data/FocusGroupItem;

    .line 133
    .line 134
    new-instance v5, Lcom/tencent/state/library/focus/data/FocusItem;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/tencent/state/template/data/Table;->getUser()Lcom/tencent/state/template/data/User;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/data/FocusItem;->getRoomId()J

    .line 141
    .line 142
    .line 143
    move-result-wide v7

    .line 144
    invoke-direct {v5, v0, v6, v7, v8}, Lcom/tencent/state/library/focus/data/FocusItem;-><init>(Lcom/tencent/state/template/data/Table;Lcom/tencent/state/template/data/User;J)V

    .line 145
    .line 146
    .line 147
    invoke-direct {v4, v5, p1}, Lcom/tencent/state/library/focus/data/FocusGroupItem;-><init>(Lcom/tencent/state/library/focus/data/FocusItem;Lcom/tencent/state/library/focus/data/FocusItem;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_6
    move-object v4, v3

    .line 152
    :goto_1
    if-eqz v4, :cond_7

    .line 153
    .line 154
    sget-object p1, Lcom/tencent/state/library/focus/FocusGroupFragment;->Companion:Lcom/tencent/state/library/focus/FocusGroupFragment$Companion;

    .line 155
    .line 156
    invoke-virtual {p1, v4}, Lcom/tencent/state/library/focus/FocusGroupFragment$Companion;->newInstance(Lcom/tencent/state/library/focus/data/FocusGroupItem;)Lcom/tencent/state/library/focus/FocusGroupFragment;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    goto :goto_2

    .line 161
    :cond_7
    move-object p1, v3

    .line 162
    :goto_2
    if-eqz p2, :cond_8

    .line 163
    .line 164
    if-eqz p1, :cond_8

    .line 165
    .line 166
    new-array v0, v2, [Lkotlin/Pair;

    .line 167
    .line 168
    const-string/jumbo v2, "key_calendar_config"

    .line 169
    .line 170
    .line 171
    invoke-static {v2, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    aput-object p2, v0, v1

    .line 176
    .line 177
    invoke-static {v0}, Lcom/tencent/state/VasExtensionsKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 182
    .line 183
    .line 184
    :cond_8
    return-object p1
.end method
