.class public final Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppShortcutDrawer;
.super Lcom/tencent/aio/frame/api/c;
.source "P"

# interfaces
.implements Lat/a;
.implements Landroidx/lifecycle/LifecycleObserver;
.implements Lcom/tencent/aio/frame/api/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppShortcutDrawer$a;,
        Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppShortcutDrawer$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 )2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0002\u0012\u001aB\u000f\u0012\u0006\u0010\u0019\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\'\u0010(J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\u0007\u001a\u00020\u0005H\u0002J \u0010\u000e\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002J\n\u0010\u000f\u001a\u0004\u0018\u00010\u000cH\u0016J\u0018\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\nH\u0016J\u0008\u0010\u0013\u001a\u00020\u0005H\u0007J\u0010\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0014H\u0016J\u0008\u0010\u0017\u001a\u00020\u0005H\u0007J\u0010\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u0018H\u0016R\u0014\u0010\u0019\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u001cR\u0018\u0010 \u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0016\u0010\u000b\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0018\u0010&\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006*"
    }
    d2 = {
        "Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppShortcutDrawer;",
        "Lcom/tencent/aio/frame/api/c;",
        "Lat/a;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "Lcom/tencent/aio/frame/api/d;",
        "",
        "l",
        "n",
        "",
        "troopUin",
        "",
        "reportFrom",
        "Landroid/view/View;",
        "rootView",
        "m",
        "j",
        "scrollX",
        "oldScrollX",
        "a",
        "onResume",
        "Landroid/view/ViewGroup;",
        "container",
        "d",
        "onDestroy",
        "Lat/a$a;",
        "param",
        "b",
        "Lcom/tencent/aio/data/AIOSession;",
        "Lcom/tencent/aio/data/AIOSession;",
        "Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;",
        "C",
        "Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;",
        "mTroopAppShortcutContainer",
        "D",
        "I",
        "Lcom/tencent/mobileqq/troop/api/observer/f;",
        "E",
        "Lcom/tencent/mobileqq/troop/api/observer/f;",
        "mTroopPushObserver",
        "<init>",
        "(Lcom/tencent/aio/data/AIOSession;)V",
        "F",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final F:Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppShortcutDrawer$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:I

.field private E:Lcom/tencent/mobileqq/troop/api/observer/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Lcom/tencent/aio/data/AIOSession;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppShortcutDrawer$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppShortcutDrawer$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppShortcutDrawer;->F:Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppShortcutDrawer$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/aio/data/AIOSession;)V
    .locals 1
    .param p1    # Lcom/tencent/aio/data/AIOSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/aio/frame/api/c;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppShortcutDrawer;->m:Lcom/tencent/aio/data/AIOSession;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppShortcutDrawer;->D:I

    .line 14
    .line 15
    return-void
.end method

.method private final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppShortcutDrawer;->E:Lcom/tencent/mobileqq/troop/api/observer/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppShortcutDrawer$b;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppShortcutDrawer;->m:Lcom/tencent/aio/data/AIOSession;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/aio/frame/api/c;->g()Lcom/tencent/aio/frame/api/e;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppShortcutDrawer$b;-><init>(Lcom/tencent/aio/data/AIOSession;Lcom/tencent/aio/frame/api/e;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppShortcutDrawer;->E:Lcom/tencent/mobileqq/troop/api/observer/f;

    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppShortcutDrawer;->E:Lcom/tencent/mobileqq/troop/api/observer/f;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private final m(Ljava/lang/String;ILandroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "pg_group_app"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const-string/jumbo v1, "user_from"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p2, "group_id"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    new-instance p1, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 29
    .line 30
    invoke-direct {p1, v0}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p3, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->traversePage(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppShortcutDrawer;->E:Lcom/tencent/mobileqq/troop/api/observer/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppShortcutDrawer;->E:Lcom/tencent/mobileqq/troop/api/observer/f;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/troop/utils/TroopDrawerScrollChangedEvent;

    .line 6
    .line 7
    invoke-direct {v1, p2, p1}, Lcom/tencent/mobileqq/troop/utils/TroopDrawerScrollChangedEvent;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    const-string/jumbo v1, "NTTroopAppShortcutDrawer"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-ge p2, p1, :cond_3

    .line 20
    .line 21
    if-lez p1, :cond_3

    .line 22
    .line 23
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppShortcutDrawer;->C:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->x()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-ne v4, v3, :cond_0

    .line 32
    .line 33
    move v4, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v4, v2

    .line 36
    :goto_0
    if-nez v4, :cond_3

    .line 37
    .line 38
    const-string/jumbo p1, "start open"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppShortcutDrawer;->C:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->l()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppShortcutDrawer;->m:Lcom/tencent/aio/data/AIOSession;

    .line 55
    .line 56
    invoke-static {p2}, Lhw3/b;->b(Lcom/tencent/aio/data/AIOSession;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 61
    .line 62
    if-nez p2, :cond_1

    .line 63
    .line 64
    const-string/jumbo p2, ""

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const-string/jumbo v0, "param.getSessionInfo().troopUin ?: \"\""

    .line 69
    .line 70
    .line 71
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppShortcutDrawer;->D:I

    .line 75
    .line 76
    invoke-direct {p0, p2, v0, p1}, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppShortcutDrawer;->m(Ljava/lang/String;ILandroid/view/View;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportPgIn(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppShortcutDrawer;->C:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;

    .line 83
    .line 84
    if-eqz p1, :cond_9

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->F()V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    if-ge p2, p1, :cond_6

    .line 91
    .line 92
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppShortcutDrawer;->C:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;

    .line 93
    .line 94
    if-eqz v4, :cond_4

    .line 95
    .line 96
    invoke-virtual {v4}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->l()Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-eqz v4, :cond_4

    .line 101
    .line 102
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-ne p1, v4, :cond_4

    .line 107
    .line 108
    move v2, v3

    .line 109
    :cond_4
    if-eqz v2, :cond_6

    .line 110
    .line 111
    const-string/jumbo p1, "opened"

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppShortcutDrawer;->C:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;

    .line 118
    .line 119
    if-nez p1, :cond_5

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->Q(I)V

    .line 123
    .line 124
    .line 125
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppShortcutDrawer;->C:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;

    .line 126
    .line 127
    if-eqz p1, :cond_9

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->E()V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    if-lez p2, :cond_9

    .line 134
    .line 135
    if-nez p1, :cond_9

    .line 136
    .line 137
    const-string/jumbo p1, "closed"

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppShortcutDrawer;->C:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;

    .line 144
    .line 145
    if-eqz p1, :cond_7

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->D()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->S()V

    .line 151
    .line 152
    .line 153
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppShortcutDrawer;->C:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;

    .line 154
    .line 155
    if-eqz p1, :cond_8

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->l()Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-eqz p1, :cond_8

    .line 162
    .line 163
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportPgOut(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_8
    iput v3, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppShortcutDrawer;->D:I

    .line 167
    .line 168
    :cond_9
    :goto_3
    return-void
.end method

.method public b(Lat/a$a;)V
    .locals 1
    .param p1    # Lat/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/aio/drawer/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/drawer/b;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    if-eqz p1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/drawer/b;->a()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppShortcutDrawer;->D:I

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppShortcutDrawer;->C:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/drawer/b;->a()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->Q(I)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_1
    return-void
.end method

.method public d(Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "container"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/aio/frame/api/c;->d(Landroid/view/ViewGroup;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppShortcutDrawer;->C:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->C()V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppShortcutDrawer;->C:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppShortcutDrawer;->n()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public j()Landroid/view/View;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppShortcutDrawer;->m:Lcom/tencent/aio/data/AIOSession;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.mobileqq.app.TroopManager"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/TroopManager;->X(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_1
    const-class v0, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 51
    .line 52
    invoke-interface {v0, v2}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hadJoinTroop()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/aio/frame/api/c;->g()Lcom/tencent/aio/frame/api/e;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-virtual {v0, v3}, Lcom/tencent/aio/frame/api/e;->h(Z)V

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppShortcutDrawer;->l()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/aio/frame/api/c;->f()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppShortcutDrawer;->m:Lcom/tencent/aio/data/AIOSession;

    .line 80
    .line 81
    invoke-static {v3}, Lhw3/b;->b(Lcom/tencent/aio/data/AIOSession;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    new-instance v4, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppShortcutDrawer$getRightFrame$1;

    .line 86
    .line 87
    invoke-direct {v4, v2, p0, v0, v3}, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppShortcutDrawer$getRightFrame$1;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppShortcutDrawer;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V

    .line 88
    .line 89
    .line 90
    iput-object v4, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppShortcutDrawer;->C:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/aio/frame/api/c;->i()Landroidx/lifecycle/LifecycleOwner;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/aio/frame/api/c;->g()Lcom/tencent/aio/frame/api/e;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0, p0}, Lcom/tencent/aio/runtime/emitter/AIOFunctionEmitter;->a(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppShortcutDrawer;->C:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;

    .line 111
    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->l()Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :cond_4
    return-object v1
.end method

.method public final onDestroy()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppShortcutDrawer;->C:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->C()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppShortcutDrawer;->C:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/aio/frame/api/c;->i()Landroidx/lifecycle/LifecycleOwner;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/aio/frame/api/c;->g()Lcom/tencent/aio/frame/api/e;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p0}, Lcom/tencent/aio/runtime/emitter/AIOFunctionEmitter;->c(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppShortcutDrawer;->n()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onResume()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aio/frame/api/c;->g()Lcom/tencent/aio/frame/api/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/aio/frame/api/e;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/TroopAppShortcutDrawer;->C:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->J()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
