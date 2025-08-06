.class public final Lcom/tencent/robot/profile/setting/group/s;
.super Lp64/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\u0006\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0007H\u0014J\u0008\u0010\t\u001a\u00020\u0002H\u0016R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR$\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0011R$\u0010\u0014\u001a\u0010\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0011\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/robot/profile/setting/group/s;",
        "Lp64/a;",
        "",
        "h",
        "",
        "permissionsType",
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
        "Lcom/tencent/mobileqq/widget/listitem/x$c$g;",
        "Lp64/b;",
        "troopPermissionsConfig",
        "f",
        "chatPermissionsConfig",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/robot/profile/setting/c;)V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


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
            "Lcom/tencent/mobileqq/widget/listitem/x$c$g;",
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
    iput-object p2, p0, Lcom/tencent/robot/profile/setting/group/s;->d:Lcom/tencent/robot/profile/setting/c;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic f(Lcom/tencent/robot/profile/setting/group/s;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/profile/setting/group/s;->i(Lcom/tencent/robot/profile/setting/group/s;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/robot/profile/setting/group/s;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/profile/setting/group/s;->j(Lcom/tencent/robot/profile/setting/group/s;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/profile/setting/group/s;->e:Lp64/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/robot/profile/setting/group/q;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/robot/profile/setting/group/q;-><init>(Lcom/tencent/robot/profile/setting/group/s;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lp64/b;->b0(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/profile/setting/group/s;->f:Lp64/b;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/robot/profile/setting/group/r;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/tencent/robot/profile/setting/group/r;-><init>(Lcom/tencent/robot/profile/setting/group/s;)V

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

.method private static final i(Lcom/tencent/robot/profile/setting/group/s;Landroid/view/View;)V
    .locals 2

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
    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/robot/profile/setting/group/s;->k(I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/tencent/robot/profile/setting/group/s;->e:Lp64/b;

    .line 19
    .line 20
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lp64/b;->V()Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 v0, 0x0

    .line 28
    const-string/jumbo v1, "clck"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private static final j(Lcom/tencent/robot/profile/setting/group/s;Landroid/view/View;)V
    .locals 2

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
    const/4 v0, 0x1

    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/robot/profile/setting/group/s;->k(I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/tencent/robot/profile/setting/group/s;->f:Lp64/b;

    .line 19
    .line 20
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lp64/b;->V()Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 v0, 0x0

    .line 28
    const-string/jumbo v1, "clck"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final k(I)V
    .locals 4

    .line 1
    sget-object v0, Lv84/g;->a:Lv84/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv84/g;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/robot/profile/setting/RobotPermissionsSettingFragment;->J:Lcom/tencent/robot/profile/setting/RobotPermissionsSettingFragment$a;

    .line 11
    .line 12
    invoke-virtual {p0}, Lp64/a;->c()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "context"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/robot/profile/setting/group/s;->d:Lcom/tencent/robot/profile/setting/c;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/robot/profile/setting/c;->d()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p0, Lcom/tencent/robot/profile/setting/group/s;->d:Lcom/tencent/robot/profile/setting/c;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/tencent/robot/profile/setting/c;->e()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/tencent/robot/profile/setting/RobotPermissionsSettingFragment$a;->a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method


# virtual methods
.method protected a()Lcom/tencent/mobileqq/widget/listitem/Group;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lp64/b;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    .line 4
    .line 5
    invoke-virtual {p0}, Lp64/a;->c()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const v3, 0x7f126e5c

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string/jumbo v3, "context.getString(R.stri\u2026obot_setting_troop_title)"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 26
    .line 27
    const-string/jumbo v3, ""

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZ)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lp64/a;->d()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-direct {v0, v1, v2, v6}, Lp64/b;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/robot/profile/setting/group/s;->e:Lp64/b;

    .line 43
    .line 44
    new-instance v0, Lp64/b;

    .line 45
    .line 46
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    .line 47
    .line 48
    invoke-virtual {p0}, Lp64/a;->c()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const v6, 0x7f126e56

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string/jumbo v6, "context.getString(R.stri\u2026tting_private_chat_title)"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 69
    .line 70
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZ)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lp64/a;->d()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-direct {v0, v1, v2, v3}, Lp64/b;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/robot/profile/setting/group/s;->f:Lp64/b;

    .line 81
    .line 82
    new-instance v0, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/robot/profile/setting/group/s;->d:Lcom/tencent/robot/profile/setting/c;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tencent/robot/profile/setting/c;->f()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_0

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/robot/profile/setting/group/s;->d:Lcom/tencent/robot/profile/setting/c;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/tencent/robot/profile/setting/c;->h()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_0

    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/robot/profile/setting/group/s;->e:Lp64/b;

    .line 104
    .line 105
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :cond_0
    iget-object v1, p0, Lcom/tencent/robot/profile/setting/group/s;->d:Lcom/tencent/robot/profile/setting/c;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/tencent/robot/profile/setting/c;->c()Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-boolean v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->isFriend:Z

    .line 118
    .line 119
    if-eqz v1, :cond_1

    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/robot/profile/setting/group/s;->f:Lp64/b;

    .line 122
    .line 123
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :cond_1
    invoke-direct {p0}, Lcom/tencent/robot/profile/setting/group/s;->h()V

    .line 130
    .line 131
    .line 132
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 133
    .line 134
    new-array v2, v5, [Lcom/tencent/mobileqq/widget/listitem/x;

    .line 135
    .line 136
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    check-cast v0, [Lcom/tencent/mobileqq/widget/listitem/x;

    .line 147
    .line 148
    array-length v2, v0

    .line 149
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 154
    .line 155
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/widget/listitem/Group;-><init>([Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 156
    .line 157
    .line 158
    return-object v1
.end method

.method public e()V
    .locals 5

    .line 1
    invoke-super {p0}, Lp64/a;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/robot/profile/setting/group/s;->e:Lp64/b;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string/jumbo v2, "imp"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lp64/b;->V()Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v3, Lcom/tencent/robot/profile/setting/d;->a:Lcom/tencent/robot/profile/setting/d;

    .line 19
    .line 20
    const-string/jumbo v4, "em_bas_group_permission"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v0, v4}, Lcom/tencent/robot/profile/setting/d;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/profile/setting/group/s;->f:Lp64/b;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lp64/b;->V()Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    sget-object v3, Lcom/tencent/robot/profile/setting/d;->a:Lcom/tencent/robot/profile/setting/d;

    .line 40
    .line 41
    const-string/jumbo v4, "em_bas_private_chat_permission"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v0, v4}, Lcom/tencent/robot/profile/setting/d;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method
