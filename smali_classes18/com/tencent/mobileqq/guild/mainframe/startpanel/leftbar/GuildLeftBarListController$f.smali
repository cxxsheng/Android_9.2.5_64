.class public final Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController;->F()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u0003\"\u0006\u0008\u0000\u0010\u0000\u0018\u00012\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00018\u00008\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "T",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "onChanged",
        "(Ljava/lang/Object;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController$f;->d:Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    const-string/jumbo v0, "it"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_5

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController$f;->d:Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController;->z(Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController;)Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/mainframe/i;->R0()Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->x()Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "mainViewContext.guildCen\u2026elController.guildSelInfo"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget v0, p1, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;->a:I

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/mainframe/helper/d;->f()Lcom/tencent/mobileqq/guild/mainframe/helper/d;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/mainframe/helper/d;->b()Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "getInstance().curSelItem"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController$f;->d:Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController;->u(Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController;)Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarViewModel;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v2, 0x0

    .line 62
    const-string/jumbo v3, "mLeftBarViewModel"

    .line 63
    .line 64
    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v1, v2

    .line 71
    :cond_1
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarViewModel;->l2(Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;)Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string/jumbo v4, "mLeftBarViewModel.getSelItem(centerPanelSelInfo)"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const/4 v4, 0x2

    .line 86
    const-string/jumbo v5, "Guild.MF.Lt.GuildLeftBarListController"

    .line 87
    .line 88
    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    new-instance p1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, "need adjust item to "

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController$f;->d:Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController;->u(Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController;)Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarViewModel;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-nez p1, :cond_2

    .line 119
    .line 120
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    move-object v2, p1

    .line 125
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController$f;->d:Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController;

    .line 126
    .line 127
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController;->r(Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController;)Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListAdapter;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->getItems()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {v2, v1, p1}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarViewModel;->X1(Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v2, "jump2TargetItem "

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController$f;->d:Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController;

    .line 167
    .line 168
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController;->z(Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController;)Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/i;->V0()Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/GuildStartPanelRightController;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/GuildStartPanelRightController;->m(Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;)V

    .line 177
    .line 178
    .line 179
    :cond_5
    :goto_1
    return-void
.end method
