.class public final Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/sharepanel/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$b;,
        Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\n\u0018\u0000 \u001a2\u00020\u0001:\u0002\u001b\u001cB\u0017\u0012\u0006\u0010\u0012\u001a\u00020\u0010\u0012\u0006\u0010\u0015\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J(\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\n\u001a\u00020\u0002H\u0002J\u0006\u0010\u000c\u001a\u00020\u000bJ\u0010\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u0002H\u0016R\u0014\u0010\u0012\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0011R\u0014\u0010\u0015\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0014R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0016\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;",
        "Lcom/tencent/mobileqq/sharepanel/d;",
        "",
        "name",
        "avatarUrl",
        "desc",
        "",
        "scene",
        "",
        "e",
        "d",
        "Lcom/tencent/mobileqq/sharepanel/h;",
        "f",
        "channelId",
        "",
        "interceptChannelClick",
        "Landroidx/fragment/app/FragmentActivity;",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "",
        "J",
        "robotUin",
        "Ljava/lang/String;",
        "mFacePath",
        "<init>",
        "(Landroidx/fragment/app/FragmentActivity;J)V",
        "h",
        "a",
        "b",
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
.field public static final h:Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:J

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;->h:Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;J)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;->d:Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    iput-wide p2, p0, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;->e:J

    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic c(Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/p;->q(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 13
    .line 14
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-class v2, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v2, "it.getRuntimeService(IQQ\u2026va, ProcessConstant.MAIN)"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 33
    .line 34
    iget-wide v2, p0, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;->e:J

    .line 35
    .line 36
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x1

    .line 42
    invoke-interface {v0, v4, v2, v3}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->getCustomFaceFilePath(ILjava/lang/String;I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;->f:Ljava/lang/String;

    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;->f:Ljava/lang/String;

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v1, v0

    .line 54
    :goto_0
    return-object v1
.end method

.method private final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "shareLinkToWX"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "RobotQRCodePosterSharePanel"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/robot/share/util/ShareHandlerUtils;->a:Lcom/tencent/robot/share/util/ShareHandlerUtils;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$shareToWXWithWhiteBgAvatar$1;

    .line 14
    .line 15
    invoke-direct {v1, p1, p3, p0, p4}, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$shareToWXWithWhiteBgAvatar$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;I)V

    .line 16
    .line 17
    .line 18
    const/16 p1, 0x96

    .line 19
    .line 20
    invoke-virtual {v0, p2, p1, v1}, Lcom/tencent/robot/share/util/ShareHandlerUtils;->b(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final f()Lcom/tencent/mobileqq/sharepanel/h;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;->e:J

    .line 7
    .line 8
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "agent_uin"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-class v1, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;->d:Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    const-string/jumbo v3, "aibot_idcard"

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;->createSharePanel(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lcom/tencent/mobileqq/sharepanel/model/SharePanelReportParams;

    .line 37
    .line 38
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v3, "reportParams.toString()"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-direct {v2, v4, v0, v3, v4}, Lcom/tencent/mobileqq/sharepanel/model/SharePanelReportParams;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/sharepanel/h;->X(Lcom/tencent/mobileqq/sharepanel/model/SharePanelReportParams;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/sharepanel/h;->k0(Lcom/tencent/mobileqq/sharepanel/d;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$showPanel$1;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$showPanel$1;-><init>(Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/sharepanel/h;->n0(Lkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method

.method public interceptActionClick(Ljava/lang/String;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/sharepanel/d$a;->a(Lcom/tencent/mobileqq/sharepanel/d;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public interceptChannelClick(Ljava/lang/String;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "channelId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "weixin"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string/jumbo v0, "weixincircle"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/sharepanel/d$a;->b(Lcom/tencent/mobileqq/sharepanel/d;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/robot/share/f;->d:Lcom/tencent/robot/share/f$a;

    .line 32
    .line 33
    invoke-static {p0}, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;->b(Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    new-instance v3, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$interceptChannelClick$$inlined$fetchAndProcessShareInfo$1;

    .line 38
    .line 39
    invoke-direct {v3, p1, p0}, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$interceptChannelClick$$inlined$fetchAndProcessShareInfo$1;-><init>(Ljava/lang/String;Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/robot/share/f$a;->b(JLkotlin/jvm/functions/Function2;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    return p1
.end method
