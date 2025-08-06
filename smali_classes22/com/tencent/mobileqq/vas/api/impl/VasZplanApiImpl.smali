.class public final Lcom/tencent/mobileqq/vas/api/impl/VasZplanApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/api/IVasZplanApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/api/impl/VasZplanApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u0000 !2\u00020\u0001:\u0001\"B\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 J.\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u001a\u0010\u0010\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016J\u0008\u0010\u0012\u001a\u00020\u0011H\u0016J\u0008\u0010\u0014\u001a\u00020\u0013H\u0016J \u0010\u0019\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0017H\u0016J\u0008\u0010\u001b\u001a\u00020\u001aH\u0016J\u001e\u0010\u001c\u001a\u00020\n2\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u001e\u001a\u00020\u001dH\u0016\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/api/impl/VasZplanApiImpl;",
        "Lcom/tencent/mobileqq/vas/api/IVasZplanApi;",
        "Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;",
        "request",
        "",
        "uin",
        "",
        "appIds",
        "",
        "scene",
        "",
        "requestAddWhiteList",
        "Landroid/content/Context;",
        "context",
        "Landroid/os/Bundle;",
        "bundle",
        "openDemoFragment",
        "Ly43/c;",
        "getConfig",
        "Ly43/f;",
        "getWoTransitPageConfig",
        "Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;",
        "info",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "source",
        "showSmallHomeTransitPanel",
        "Lcom/tencent/mobileqq/vas/aio/a;",
        "getAIOSmallHomeControl",
        "addWhiteList",
        "",
        "getDebugSsoId",
        "<init>",
        "()V",
        "Companion",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/vas/api/impl/VasZplanApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "VasZplanApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/api/impl/VasZplanApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/api/impl/VasZplanApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/api/impl/VasZplanApiImpl;->Companion:Lcom/tencent/mobileqq/vas/api/impl/VasZplanApiImpl$a;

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

.method private final requestAddWhiteList(Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;JLjava/util/List;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v5, Lcom/tencent/mobileqq/vas/api/impl/VasZplanApiImpl$b;

    .line 2
    .line 3
    invoke-direct {v5, p2, p3, p4}, Lcom/tencent/mobileqq/vas/api/impl/VasZplanApiImpl$b;-><init>(JLjava/util/List;)V

    .line 4
    .line 5
    .line 6
    move-object v0, p1

    .line 7
    move-wide v1, p2

    .line 8
    move-object v3, p4

    .line 9
    move-object v4, p5

    .line 10
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;->addZPlanWhiteList(JLjava/util/List;Ljava/lang/String;Lro3/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public addWhiteList(Ljava/util/List;Ljava/lang/String;)V
    .locals 11
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "appIds"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "scene"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 14
    .line 15
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    const-string/jumbo v1, "VasZplanApiImpl"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo p1, "addWhiteList uin is null"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    const-class v3, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 45
    .line 46
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string/jumbo v4, "api(IZPlanAccessibleHelper::class.java)"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v6, v3

    .line 57
    check-cast v6, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    move v4, v2

    .line 64
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_4

    .line 69
    .line 70
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v7

    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    invoke-interface {v6, v7, v8, v4, v5}, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;->isZPlanAccessible(JJ)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    move v4, v2

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const/4 v4, 0x0

    .line 95
    :goto_1
    if-nez v4, :cond_2

    .line 96
    .line 97
    :cond_4
    if-eqz v4, :cond_5

    .line 98
    .line 99
    const-string/jumbo p1, "addWhiteList all appIds already in whiteList"

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v7

    .line 110
    move-object v5, p0

    .line 111
    move-object v9, p1

    .line 112
    move-object v10, p2

    .line 113
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/vas/api/impl/VasZplanApiImpl;->requestAddWhiteList(Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;JLjava/util/List;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public getAIOSmallHomeControl()Lcom/tencent/mobileqq/vas/aio/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->i:Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl$a;->a()Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getConfig()Ly43/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Ly43/i;->a:Ly43/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDebugSsoId()I
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/util/SSODebugUtil;->isTestEnv()Z

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "is not debug"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "VasZplanApiImpl"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public getWoTransitPageConfig()Ly43/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Ly43/i;->a:Ly43/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly43/i;->h()Ly43/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public openDemoFragment(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public showSmallHomeTransitPanel(Landroid/content/Context;Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v3, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v4, "info"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "source"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "showSmallHomeTransitPanel"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "VasZplanApiImpl"

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v4, Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;->Companion:Lcom/tencent/mobileqq/vas/transit/TransitPageInfo$a;

    .line 30
    .line 31
    invoke-virtual {v4, p2}, Lcom/tencent/mobileqq/vas/transit/TransitPageInfo$a;->a(Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const v7, 0x770b00fc

    .line 36
    .line 37
    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    sget-object v0, Lcom/tencent/sqshow/zootopia/utils/v;->a:Lcom/tencent/sqshow/zootopia/utils/v;

    .line 41
    .line 42
    const-string/jumbo v1, "invalid pageInfo"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v7, v1}, Lcom/tencent/sqshow/zootopia/utils/v;->c(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v5, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->getMainSource()Lcom/tencent/mobileqq/zootopia/Source;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    sget-object v8, Lcom/tencent/mobileqq/zootopia/Source;->AIOEntry:Lcom/tencent/mobileqq/zootopia/Source;

    .line 57
    .line 58
    if-eq v4, v8, :cond_6

    .line 59
    .line 60
    sget-object v8, Lcom/tencent/mobileqq/zootopia/Source;->ProfileEntry:Lcom/tencent/mobileqq/zootopia/Source;

    .line 61
    .line 62
    if-eq v4, v8, :cond_6

    .line 63
    .line 64
    sget-object v8, Lcom/tencent/mobileqq/zootopia/Source;->DynamicEntry:Lcom/tencent/mobileqq/zootopia/Source;

    .line 65
    .line 66
    if-eq v4, v8, :cond_6

    .line 67
    .line 68
    sget-object v8, Lcom/tencent/mobileqq/zootopia/Source;->LebaEntry:Lcom/tencent/mobileqq/zootopia/Source;

    .line 69
    .line 70
    if-ne v4, v8, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;->getConfig()Lcom/tencent/mobileqq/vas/transit/TransitPageConfig;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v4}, Lcom/tencent/mobileqq/vas/transit/TransitPageConfig;->getSinglePageMode()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    const/4 v8, 0x0

    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;->getConfig()Lcom/tencent/mobileqq/vas/transit/TransitPageConfig;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/transit/TransitPageConfig;->getUiStyle()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-ne v3, v6, :cond_2

    .line 93
    .line 94
    sget-object v3, Lcom/tencent/mobileqq/vas/group/ZplanVasSmallHomeGroupFragment;->b0:Lcom/tencent/mobileqq/vas/group/ZplanVasSmallHomeGroupFragment$a;

    .line 95
    .line 96
    invoke-virtual {v3, p1, p2, p3}, Lcom/tencent/mobileqq/vas/group/ZplanVasSmallHomeGroupFragment$a;->b(Landroid/content/Context;Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    sget-object v3, Lcom/tencent/mobileqq/vas/transit/SmallHomeTransitFragment;->C:Lcom/tencent/mobileqq/vas/transit/SmallHomeTransitFragment$a;

    .line 101
    .line 102
    invoke-virtual {v3, p1, p2, v8, p3}, Lcom/tencent/mobileqq/vas/transit/SmallHomeTransitFragment$a;->a(Landroid/content/Context;Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;Landroid/os/Bundle;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    instance-of v4, p1, Landroidx/fragment/app/FragmentActivity;

    .line 107
    .line 108
    if-eqz v4, :cond_4

    .line 109
    .line 110
    move-object v8, p1

    .line 111
    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    .line 112
    .line 113
    :cond_4
    if-nez v8, :cond_5

    .line 114
    .line 115
    const-string/jumbo v0, "showSmallHomeTransitPanel, context err"

    .line 116
    .line 117
    .line 118
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Lcom/tencent/sqshow/zootopia/utils/v;->a:Lcom/tencent/sqshow/zootopia/utils/v;

    .line 122
    .line 123
    invoke-virtual {v0, v7, v3}, Lcom/tencent/sqshow/zootopia/utils/v;->c(ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_5
    sget-object v0, Lcom/tencent/mobileqq/vas/group/ZplanVasSmallHomeGroupFragment;->b0:Lcom/tencent/mobileqq/vas/group/ZplanVasSmallHomeGroupFragment$a;

    .line 128
    .line 129
    invoke-virtual {v0, p2, p3}, Lcom/tencent/mobileqq/vas/group/ZplanVasSmallHomeGroupFragment$a;->a(Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Lcom/tencent/mobileqq/vas/group/ZplanVasSmallHomeGroupFragment;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    const-class v0, Lcom/tencent/mobileqq/zootopia/api/IZootopiaC2CApi;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-string/jumbo v1, "api(IZootopiaC2CApi::class.java)"

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    move-object v1, v0

    .line 146
    check-cast v1, Lcom/tencent/mobileqq/zootopia/api/IZootopiaC2CApi;

    .line 147
    .line 148
    invoke-virtual {v8}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const-string/jumbo v0, "fragmentActivity.supportFragmentManager"

    .line 153
    .line 154
    .line 155
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const/16 v0, 0x190

    .line 159
    .line 160
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    const/4 v5, 0x0

    .line 165
    const/16 v6, 0x8

    .line 166
    .line 167
    const/4 v7, 0x0

    .line 168
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/zootopia/api/IZootopiaC2CApi$a;->a(Lcom/tencent/mobileqq/zootopia/api/IZootopiaC2CApi;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;ZILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_6
    :goto_0
    const-string/jumbo v3, "showSmallHomeTransitPanel for base scene"

    .line 173
    .line 174
    .line 175
    invoke-static {v5, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    sget-object v3, Lcom/tencent/mobileqq/basescene/ZplanSmallHomeTransitFragment;->b0:Lcom/tencent/mobileqq/basescene/ZplanSmallHomeTransitFragment$a;

    .line 179
    .line 180
    invoke-virtual {v3, p1, p2, p3}, Lcom/tencent/mobileqq/basescene/ZplanSmallHomeTransitFragment$a;->a(Landroid/content/Context;Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 181
    .line 182
    .line 183
    :goto_1
    return-void
.end method
