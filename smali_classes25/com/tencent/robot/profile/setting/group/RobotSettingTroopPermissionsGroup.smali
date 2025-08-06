.class public final Lcom/tencent/robot/profile/setting/group/RobotSettingTroopPermissionsGroup;
.super Lp64/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/profile/setting/group/RobotSettingTroopPermissionsGroup$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00172\u00020\u0001:\u0001\u0005B\u0017\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0006\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0014J\u0008\u0010\u0006\u001a\u00020\u0002H\u0016R\u0014\u0010\n\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR$\u0010\u000f\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u000eR$\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u000e\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/robot/profile/setting/group/RobotSettingTroopPermissionsGroup;",
        "Lp64/a;",
        "",
        "k",
        "Lcom/tencent/mobileqq/widget/listitem/Group;",
        "a",
        "e",
        "Lcom/tencent/robot/profile/setting/c;",
        "d",
        "Lcom/tencent/robot/profile/setting/c;",
        "settingData",
        "Lp64/b;",
        "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
        "Lcom/tencent/mobileqq/widget/listitem/x$c$f;",
        "Lp64/b;",
        "sendMessageToTroopConfig",
        "Lcom/tencent/mobileqq/widget/listitem/x$c$g;",
        "f",
        "receiveTroopSubscribeMessage",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/robot/profile/setting/c;)V",
        "g",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final g:Lcom/tencent/robot/profile/setting/group/RobotSettingTroopPermissionsGroup$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/tencent/robot/profile/setting/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lp64/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp64/b<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lp64/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp64/b<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$g;",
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
    new-instance v0, Lcom/tencent/robot/profile/setting/group/RobotSettingTroopPermissionsGroup$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/profile/setting/group/RobotSettingTroopPermissionsGroup$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/profile/setting/group/RobotSettingTroopPermissionsGroup;->g:Lcom/tencent/robot/profile/setting/group/RobotSettingTroopPermissionsGroup$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/robot/profile/setting/c;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/robot/profile/setting/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "settingData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lp64/a;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingTroopPermissionsGroup;->d:Lcom/tencent/robot/profile/setting/c;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic f(Lcom/tencent/robot/profile/setting/group/RobotSettingTroopPermissionsGroup;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/robot/profile/setting/group/RobotSettingTroopPermissionsGroup;->l(Lcom/tencent/robot/profile/setting/group/RobotSettingTroopPermissionsGroup;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/robot/profile/setting/group/RobotSettingTroopPermissionsGroup;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/profile/setting/group/RobotSettingTroopPermissionsGroup;->m(Lcom/tencent/robot/profile/setting/group/RobotSettingTroopPermissionsGroup;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/robot/profile/setting/group/RobotSettingTroopPermissionsGroup;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lp64/a;->c()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/robot/profile/setting/group/RobotSettingTroopPermissionsGroup;)Lp64/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingTroopPermissionsGroup;->e:Lp64/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lcom/tencent/robot/profile/setting/group/RobotSettingTroopPermissionsGroup;)Lcom/tencent/robot/profile/setting/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingTroopPermissionsGroup;->d:Lcom/tencent/robot/profile/setting/c;

    .line 2
    .line 3
    return-object p0
.end method

.method private final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingTroopPermissionsGroup;->e:Lp64/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/robot/profile/setting/group/z;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/robot/profile/setting/group/z;-><init>(Lcom/tencent/robot/profile/setting/group/RobotSettingTroopPermissionsGroup;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lp64/b;->Z(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingTroopPermissionsGroup;->f:Lp64/b;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/robot/profile/setting/group/aa;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/tencent/robot/profile/setting/group/aa;-><init>(Lcom/tencent/robot/profile/setting/group/RobotSettingTroopPermissionsGroup;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lp64/b;->b0(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private static final l(Lcom/tencent/robot/profile/setting/group/RobotSettingTroopPermissionsGroup;Landroid/widget/CompoundButton;Z)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "isChecked="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "RobotSettingTroopPermissionsGroup"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lv84/g;->a:Lv84/g;

    .line 40
    .line 41
    invoke-virtual {v0}, Lv84/g;->g()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingTroopPermissionsGroup;->e:Lp64/b;

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lp64/b;->V()Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    move v1, v2

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v1, 0x2

    .line 63
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string/jumbo v3, "op_result"

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string/jumbo v3, "clck"

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lp64/a;->c()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    invoke-virtual {p0}, Lp64/a;->c()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p0}, Lp64/a;->c()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const v3, 0x7f126e52

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const/4 v3, 0x0

    .line 110
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingTroopPermissionsGroup;->e:Lp64/b;

    .line 118
    .line 119
    if-nez p0, :cond_2

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    xor-int/lit8 v0, p2, 0x1

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lp64/b;->Y(Z)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    iget-object v0, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingTroopPermissionsGroup;->d:Lcom/tencent/robot/profile/setting/c;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/tencent/robot/profile/setting/c;->c()Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-boolean p2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->isGroupReceive:Z

    .line 135
    .line 136
    sget-object v1, Lcom/tencent/robot/profile/setting/RobotSettingUtil;->a:Lcom/tencent/robot/profile/setting/RobotSettingUtil;

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingTroopPermissionsGroup;->d:Lcom/tencent/robot/profile/setting/c;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/tencent/robot/profile/setting/c;->f()Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    iget-object v0, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingTroopPermissionsGroup;->d:Lcom/tencent/robot/profile/setting/c;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/tencent/robot/profile/setting/c;->d()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    iget-object v0, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingTroopPermissionsGroup;->d:Lcom/tencent/robot/profile/setting/c;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/tencent/robot/profile/setting/c;->e()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    new-instance v6, Lcom/tencent/robot/profile/setting/group/RobotSettingTroopPermissionsGroup$initEvent$1$1$1;

    .line 157
    .line 158
    invoke-direct {v6, p0, p2}, Lcom/tencent/robot/profile/setting/group/RobotSettingTroopPermissionsGroup$initEvent$1$1$1;-><init>(Lcom/tencent/robot/profile/setting/group/RobotSettingTroopPermissionsGroup;Z)V

    .line 159
    .line 160
    .line 161
    move v2, p2

    .line 162
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/robot/profile/setting/RobotSettingUtil;->E(ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method private static final m(Lcom/tencent/robot/profile/setting/group/RobotSettingTroopPermissionsGroup;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lv84/g;->a:Lv84/g;

    .line 15
    .line 16
    invoke-virtual {v0}, Lv84/g;->g()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingTroopPermissionsGroup;->f:Lp64/b;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lp64/b;->V()Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v0, v1

    .line 34
    :goto_0
    const-string/jumbo v2, "clck"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/tencent/robot/profile/setting/RobotSettingUtil;->a:Lcom/tencent/robot/profile/setting/RobotSettingUtil;

    .line 41
    .line 42
    invoke-virtual {p0}, Lp64/a;->c()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "context"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingTroopPermissionsGroup;->d:Lcom/tencent/robot/profile/setting/c;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tencent/robot/profile/setting/c;->e()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v3, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingTroopPermissionsGroup;->d:Lcom/tencent/robot/profile/setting/c;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/tencent/robot/profile/setting/c;->d()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-object p0, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingTroopPermissionsGroup;->d:Lcom/tencent/robot/profile/setting/c;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/robot/profile/setting/c;->c()Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iget p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->userMembership:I

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/tencent/robot/profile/setting/RobotSettingUtil;->w(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method protected a()Lcom/tencent/mobileqq/widget/listitem/Group;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingTroopPermissionsGroup;->d:Lcom/tencent/robot/profile/setting/c;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/robot/profile/setting/c;->c()Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-boolean v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->isGroupReceive:Z

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, " = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "buildGroup isGroupReceive"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingTroopPermissionsGroup;->d:Lcom/tencent/robot/profile/setting/c;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/robot/profile/setting/c;->c()Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->robotData:Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;->activeMsgConfig:Lcom/tencent/qqnt/kernel/nativeinterface/ActiveMessageConfig;

    .line 48
    .line 49
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/ActiveMessageConfig;->supportGroup:I

    .line 50
    .line 51
    if-ne v1, v3, :cond_0

    .line 52
    .line 53
    new-instance v1, Lp64/b;

    .line 54
    .line 55
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    .line 56
    .line 57
    invoke-virtual {p0}, Lp64/a;->c()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const v5, 0x7f126e4a

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const-string/jumbo v5, "context.getString(R.stri\u2026ow_send_message_to_troop)"

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v2, v4}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    new-instance v4, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 78
    .line 79
    iget-object v5, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingTroopPermissionsGroup;->d:Lcom/tencent/robot/profile/setting/c;

    .line 80
    .line 81
    invoke-virtual {v5}, Lcom/tencent/robot/profile/setting/c;->c()Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    iget-boolean v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->isGroupReceive:Z

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    invoke-direct {v4, v5, v6}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;-><init>(ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lp64/a;->d()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-direct {v1, v2, v4, v5}, Lp64/b;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 96
    .line 97
    .line 98
    iput-object v1, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingTroopPermissionsGroup;->e:Lp64/b;

    .line 99
    .line 100
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_0
    iget-object v1, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingTroopPermissionsGroup;->d:Lcom/tencent/robot/profile/setting/c;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/tencent/robot/profile/setting/c;->c()Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->groupSubscribeMsgTplCnt:I

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    if-lez v1, :cond_1

    .line 116
    .line 117
    new-instance v1, Lp64/b;

    .line 118
    .line 119
    new-instance v4, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    .line 120
    .line 121
    invoke-virtual {p0}, Lp64/a;->c()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    const v6, 0x7f126e59

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    const-string/jumbo v6, "context.getString(R.stri\u2026etting_subscribe_message)"

    .line 133
    .line 134
    .line 135
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-direct {v4, v5}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    new-instance v5, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 142
    .line 143
    iget-object v6, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingTroopPermissionsGroup;->d:Lcom/tencent/robot/profile/setting/c;

    .line 144
    .line 145
    invoke-virtual {v6}, Lcom/tencent/robot/profile/setting/c;->c()Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    iget v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->groupSubscribeMsgTplCnt:I

    .line 150
    .line 151
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-direct {v5, v6, v3, v2}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZ)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lp64/a;->d()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-direct {v1, v4, v5, v3}, Lp64/b;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 163
    .line 164
    .line 165
    iput-object v1, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingTroopPermissionsGroup;->f:Lp64/b;

    .line 166
    .line 167
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    :cond_1
    invoke-direct {p0}, Lcom/tencent/robot/profile/setting/group/RobotSettingTroopPermissionsGroup;->k()V

    .line 174
    .line 175
    .line 176
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 177
    .line 178
    new-array v2, v2, [Lcom/tencent/mobileqq/widget/listitem/x;

    .line 179
    .line 180
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    check-cast v0, [Lcom/tencent/mobileqq/widget/listitem/x;

    .line 191
    .line 192
    array-length v2, v0

    .line 193
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 198
    .line 199
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/widget/listitem/Group;-><init>([Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 200
    .line 201
    .line 202
    return-object v1
.end method

.method public e()V
    .locals 5

    .line 1
    invoke-super {p0}, Lp64/a;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingTroopPermissionsGroup;->e:Lp64/b;

    .line 5
    .line 6
    const-string/jumbo v1, "imp"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Lp64/b;->V()Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    sget-object v2, Lcom/tencent/robot/profile/setting/d;->a:Lcom/tencent/robot/profile/setting/d;

    .line 18
    .line 19
    const-string/jumbo v3, "em_bas_allows_active_sending"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0, v3}, Lcom/tencent/robot/profile/setting/d;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingTroopPermissionsGroup;->e:Lp64/b;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, Lp64/b;->W()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ne v2, v4, :cond_0

    .line 36
    .line 37
    move v3, v4

    .line 38
    :cond_0
    if-eqz v3, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v4, 0x2

    .line 42
    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string/jumbo v3, "op_result"

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v0, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingTroopPermissionsGroup;->f:Lp64/b;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0}, Lp64/b;->V()Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    sget-object v2, Lcom/tencent/robot/profile/setting/d;->a:Lcom/tencent/robot/profile/setting/d;

    .line 71
    .line 72
    const-string/jumbo v3, "em_bas_subscribe_bot_news"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0, v3}, Lcom/tencent/robot/profile/setting/d;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-static {v1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void
.end method
