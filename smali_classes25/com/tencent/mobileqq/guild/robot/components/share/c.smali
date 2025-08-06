.class public final Lcom/tencent/mobileqq/guild/robot/components/share/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/robot/components/share/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00052\u00020\u0001:\u0001\nB\'\u0012\u0006\u0010\u000e\u001a\u00020\t\u0012\u0006\u0010\u0013\u001a\u00020\u000f\u0012\u0006\u0010\u0018\u001a\u00020\u0014\u0012\u0006\u0010\u001d\u001a\u00020\u0019\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0006\u0010\u0008\u001a\u00020\u0004R\u0017\u0010\u000e\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0013\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0018\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u001d\u001a\u00020\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001a\u0010\u001cR\u0017\u0010\"\u001a\u00020\u001e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u001f\u001a\u0004\u0008 \u0010!\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/robot/components/share/c;",
        "",
        "",
        "channelOrActionId",
        "",
        "f",
        "",
        "b",
        "g",
        "Landroid/app/Activity;",
        "a",
        "Landroid/app/Activity;",
        "c",
        "()Landroid/app/Activity;",
        "activity",
        "Lcom/tencent/mobileqq/guild/robot/components/share/b;",
        "Lcom/tencent/mobileqq/guild/robot/components/share/b;",
        "getOldActionSheet",
        "()Lcom/tencent/mobileqq/guild/robot/components/share/b;",
        "oldActionSheet",
        "Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;",
        "Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;",
        "e",
        "()Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;",
        "robotInfo",
        "Landroid/os/Bundle;",
        "d",
        "Landroid/os/Bundle;",
        "()Landroid/os/Bundle;",
        "customArkBundle",
        "Lcom/tencent/mobileqq/guild/share/h;",
        "Lcom/tencent/mobileqq/guild/share/h;",
        "getReportHelper",
        "()Lcom/tencent/mobileqq/guild/share/h;",
        "reportHelper",
        "<init>",
        "(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/robot/components/share/b;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;Landroid/os/Bundle;)V",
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
.field public static final f:Lcom/tencent/mobileqq/guild/robot/components/share/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/guild/robot/components/share/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/mobileqq/guild/share/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/robot/components/share/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/robot/components/share/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/robot/components/share/c;->f:Lcom/tencent/mobileqq/guild/robot/components/share/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/robot/components/share/b;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;Landroid/os/Bundle;)V
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/robot/components/share/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "oldActionSheet"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "robotInfo"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "customArkBundle"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/share/c;->a:Landroid/app/Activity;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/robot/components/share/c;->b:Lcom/tencent/mobileqq/guild/robot/components/share/b;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/robot/components/share/c;->c:Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 33
    .line 34
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/robot/components/share/c;->d:Landroid/os/Bundle;

    .line 35
    .line 36
    new-instance p2, Lcom/tencent/mobileqq/guild/share/h;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->f()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->b()J

    .line 48
    .line 49
    .line 50
    move-result-wide p3

    .line 51
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const/4 v6, 0x2

    .line 56
    const/4 v7, 0x0

    .line 57
    move-object v1, p2

    .line 58
    move-object v2, p1

    .line 59
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/share/h;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/robot/components/share/c;->e:Lcom/tencent/mobileqq/guild/share/h;

    .line 63
    .line 64
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/guild/robot/components/share/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/robot/components/share/c;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Ljava/lang/String;)I
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/share/util/e;->a:Lcom/tencent/mobileqq/guild/share/util/e;

    .line 2
    .line 3
    const-string/jumbo v1, "scene_robot"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/guild/share/util/e;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method private final f(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/robot/components/share/c;->b(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/share/c;->b:Lcom/tencent/mobileqq/guild/robot/components/share/b;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/robot/components/share/b;->h(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c()Landroid/app/Activity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/share/c;->a:Landroid/app/Activity;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Landroid/os/Bundle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/share/c;->d:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/share/c;->c:Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/share/c;->a:Landroid/app/Activity;

    .line 2
    .line 3
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "showActionSheet(), context null or is not FragmentActivity"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "RobotShareActionSheetV2"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/robot/components/share/b;->g(Landroid/app/Activity;)V

    .line 19
    .line 20
    .line 21
    const-class v0, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/share/c;->a:Landroid/app/Activity;

    .line 30
    .line 31
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    const-string/jumbo v2, "robot_card"

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;->createSharePanel(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/tencent/mobileqq/guild/robot/components/share/c$b;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/robot/components/share/c$b;-><init>(Lcom/tencent/mobileqq/guild/robot/components/share/c;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/sharepanel/h;->f0(Lcom/tencent/mobileqq/sharepanel/p;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/tencent/mobileqq/guild/robot/components/share/c$c;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/robot/components/share/c$c;-><init>(Lcom/tencent/mobileqq/guild/robot/components/share/c;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/sharepanel/h;->k0(Lcom/tencent/mobileqq/sharepanel/d;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/share/c;->e:Lcom/tencent/mobileqq/guild/share/h;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/share/h;->b()Lcom/tencent/mobileqq/sharepanel/model/SharePanelReportParams;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/sharepanel/h;->X(Lcom/tencent/mobileqq/sharepanel/model/SharePanelReportParams;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 63
    .line 64
    .line 65
    invoke-interface {v0}, Lcom/tencent/mobileqq/sharepanel/h;->show()V

    .line 66
    .line 67
    .line 68
    return-void
.end method
