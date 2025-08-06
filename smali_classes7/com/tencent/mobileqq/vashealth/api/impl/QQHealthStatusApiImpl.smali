.class public final Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl$a;,
        Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000  2\u00020\u0001:\u0002!\"B\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J \u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002J\u0010\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0010\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0008\u0010\u0012\u001a\u00020\u0011H\u0002J\u0008\u0010\u0013\u001a\u00020\u0007H\u0016J\u001a\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00142\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016J \u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0018H\u0016J\u0008\u0010\u001a\u001a\u00020\u000bH\u0016J\u0010\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u0002H\u0016R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl;",
        "Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;",
        "",
        "uinString",
        "",
        "getUinLong",
        "uin",
        "",
        "isMainState",
        "Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl$b;",
        "callback",
        "",
        "getUserStep",
        "",
        "stepCount",
        "getStepPicUrl",
        "getStepText",
        "Ln83/c;",
        "getJumpConfigData",
        "getStepPermission",
        "Lo83/e;",
        "Landroid/app/Activity;",
        "activity",
        "requestStepPermission",
        "Lo83/a;",
        "getStepInfo",
        "jumpToMainPage",
        "Lcom/tencent/mobileqq/vashealth/s;",
        "mStepPermissionListener",
        "Lcom/tencent/mobileqq/vashealth/s;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "b",
        "health-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final IMG_CDN:Ljava/lang/String; = "https://business-ad.cdn-go.cn/cdn-website/v1.38.0/public/yundong/client/"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "QQHealthStatusApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mStepPermissionListener:Lcom/tencent/mobileqq/vashealth/s;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl;->Companion:Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl$a;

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

.method public static synthetic a(Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl$e;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl;->getStepInfo$lambda$0(Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl$e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getStepPicUrl(Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl;->getStepPicUrl(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getStepText(Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl;->getStepText(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$setMStepPermissionListener$p(Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl;Lcom/tencent/mobileqq/vashealth/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl;->mStepPermissionListener:Lcom/tencent/mobileqq/vashealth/s;

    .line 2
    .line 3
    return-void
.end method

.method private final getJumpConfigData()Ln83/c;
    .locals 9

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "100502"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ln83/c;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Ln83/c;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/16 v7, 0x1f

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    move-object v1, v0

    .line 31
    invoke-direct/range {v1 .. v8}, Ln83/c;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-object v0
.end method

.method private static final getStepInfo$lambda$0(Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl$e;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$getCurrentStepCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/vashealth/b;->a:Lcom/tencent/mobileqq/vashealth/b;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/vashealth/b;->c(Lcom/tencent/mobileqq/vashealth/b$a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final getStepPicUrl(I)Ljava/lang/String;
    .locals 4

    .line 1
    const/16 v0, 0xbb9

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    move v3, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v3, v2

    .line 12
    :goto_0
    if-eqz v3, :cond_1

    .line 13
    .line 14
    const-string/jumbo p1, "yogurt.png"

    .line 15
    .line 16
    .line 17
    goto :goto_5

    .line 18
    :cond_1
    const/16 v3, 0x1771

    .line 19
    .line 20
    if-gt v0, p1, :cond_2

    .line 21
    .line 22
    if-ge p1, v3, :cond_2

    .line 23
    .line 24
    move v0, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    move v0, v2

    .line 27
    :goto_1
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const-string/jumbo p1, "toast.png"

    .line 30
    .line 31
    .line 32
    goto :goto_5

    .line 33
    :cond_3
    const/16 v0, 0x2329

    .line 34
    .line 35
    if-gt v3, p1, :cond_4

    .line 36
    .line 37
    if-ge p1, v0, :cond_4

    .line 38
    .line 39
    move v3, v1

    .line 40
    goto :goto_2

    .line 41
    :cond_4
    move v3, v2

    .line 42
    :goto_2
    if-eqz v3, :cond_5

    .line 43
    .line 44
    const-string/jumbo p1, "milk-tea.png"

    .line 45
    .line 46
    .line 47
    goto :goto_5

    .line 48
    :cond_5
    const/16 v3, 0x2ee1

    .line 49
    .line 50
    if-gt v0, p1, :cond_6

    .line 51
    .line 52
    if-ge p1, v3, :cond_6

    .line 53
    .line 54
    move v0, v1

    .line 55
    goto :goto_3

    .line 56
    :cond_6
    move v0, v2

    .line 57
    :goto_3
    if-eqz v0, :cond_7

    .line 58
    .line 59
    const-string/jumbo p1, "hamburger.png"

    .line 60
    .line 61
    .line 62
    goto :goto_5

    .line 63
    :cond_7
    if-gt v3, p1, :cond_8

    .line 64
    .line 65
    const/16 v0, 0x4651

    .line 66
    .line 67
    if-ge p1, v0, :cond_8

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_8
    move v1, v2

    .line 71
    :goto_4
    if-eqz v1, :cond_9

    .line 72
    .line 73
    const-string/jumbo p1, "ramen.png"

    .line 74
    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_9
    const-string/jumbo p1, "huoguo.png"

    .line 78
    .line 79
    .line 80
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "https://business-ad.cdn-go.cn/cdn-website/v1.38.0/public/yundong/client/"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1
.end method

.method private final getStepText(I)Ljava/lang/String;
    .locals 4

    .line 1
    const/16 v0, 0xbb9

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    move v3, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v3, v2

    .line 12
    :goto_0
    if-eqz v3, :cond_1

    .line 13
    .line 14
    const-string/jumbo p1, "\u4eca\u65e5\u6b65\u6570\u5927\u7ea6\u5df2\u6d88\u80171\u74f6\u9178\u5976\u7684\u70ed\u91cf\u5566"

    .line 15
    .line 16
    .line 17
    goto :goto_5

    .line 18
    :cond_1
    const/16 v3, 0x1771

    .line 19
    .line 20
    if-gt v0, p1, :cond_2

    .line 21
    .line 22
    if-ge p1, v3, :cond_2

    .line 23
    .line 24
    move v0, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    move v0, v2

    .line 27
    :goto_1
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const-string/jumbo p1, "\u4eca\u65e5\u6b65\u6570\u5927\u7ea6\u5df2\u6d88\u80171\u7247\u5410\u53f8\u7684\u70ed\u91cf\u5566"

    .line 30
    .line 31
    .line 32
    goto :goto_5

    .line 33
    :cond_3
    const/16 v0, 0x2329

    .line 34
    .line 35
    if-gt v3, p1, :cond_4

    .line 36
    .line 37
    if-ge p1, v0, :cond_4

    .line 38
    .line 39
    move v3, v1

    .line 40
    goto :goto_2

    .line 41
    :cond_4
    move v3, v2

    .line 42
    :goto_2
    if-eqz v3, :cond_5

    .line 43
    .line 44
    const-string/jumbo p1, "\u4eca\u65e5\u6b65\u6570\u5927\u7ea6\u5df2\u6d88\u80171\u676f\u5976\u8336\u7684\u70ed\u91cf\u5566"

    .line 45
    .line 46
    .line 47
    goto :goto_5

    .line 48
    :cond_5
    const/16 v3, 0x2ee1

    .line 49
    .line 50
    if-gt v0, p1, :cond_6

    .line 51
    .line 52
    if-ge p1, v3, :cond_6

    .line 53
    .line 54
    move v0, v1

    .line 55
    goto :goto_3

    .line 56
    :cond_6
    move v0, v2

    .line 57
    :goto_3
    if-eqz v0, :cond_7

    .line 58
    .line 59
    const-string/jumbo p1, "\u4eca\u65e5\u6b65\u6570\u5927\u7ea6\u5df2\u6d88\u80171\u4e2a\u6c49\u5821\u7684\u70ed\u91cf\u5566"

    .line 60
    .line 61
    .line 62
    goto :goto_5

    .line 63
    :cond_7
    if-gt v3, p1, :cond_8

    .line 64
    .line 65
    const/16 v0, 0x4651

    .line 66
    .line 67
    if-ge p1, v0, :cond_8

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_8
    move v1, v2

    .line 71
    :goto_4
    if-eqz v1, :cond_9

    .line 72
    .line 73
    const-string/jumbo p1, "\u4eca\u65e5\u6b65\u6570\u5927\u7ea6\u5df2\u6d88\u80171\u7897\u62c9\u9762\u7684\u70ed\u91cf\u5566"

    .line 74
    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_9
    const-string/jumbo p1, "\u4eca\u65e5\u6b65\u6570\u5927\u7ea6\u5df2\u6d88\u80171\u987f\u706b\u9505\u7684\u70ed\u91cf\u5566"

    .line 78
    .line 79
    .line 80
    :goto_5
    return-object p1
.end method

.method private final getUinLong(Ljava/lang/String;)J
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-wide v1

    .line 10
    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    const/4 p1, 0x1

    .line 16
    const-string/jumbo v0, "getUinLong error"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "QQHealthStatusApiImpl"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-wide v1
.end method

.method private final getUserStep(JZLcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl$b;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl$f;

    .line 2
    .line 3
    invoke-direct {v0, p4}, Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl$f;-><init>(Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl$b;)V

    .line 4
    .line 5
    .line 6
    if-nez p3, :cond_1

    .line 7
    .line 8
    sget-object p3, Lu83/c;->a:Lu83/c;

    .line 9
    .line 10
    invoke-virtual {p3, p1, p2}, Lu83/c;->e(J)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p3, p1, p2}, Lu83/c;->c(J)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-gez v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const-string/jumbo v2, "getUserStep use cache:"

    .line 28
    .line 29
    .line 30
    aput-object v2, v0, v1

    .line 31
    .line 32
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x1

    .line 37
    aput-object v1, v0, v2

    .line 38
    .line 39
    const-string/jumbo v1, "QQHealthStatusApiImpl"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p1, p2}, Lu83/c;->c(J)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-interface {p4, p1}, Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl$b;->a(I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 62
    .line 63
    invoke-direct {p2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget-object p3, Lu83/a;->a:Lu83/a;

    .line 67
    .line 68
    invoke-virtual {p3, p1, p2}, Lu83/a;->d(Ljava/util/List;Ljava/lang/ref/WeakReference;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public bridge synthetic getStepInfo(Ljava/lang/String;Ljava/lang/Boolean;Lo83/a;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl;->getStepInfo(Ljava/lang/String;ZLo83/a;)V

    return-void
.end method

.method public getStepInfo(Ljava/lang/String;ZLo83/a;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lo83/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "uin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 3
    sget-object p3, Lp83/b;->a:Lp83/b;

    invoke-virtual {p3}, Lp83/b;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p3}, Lp83/b;->d()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lp83/b;->b()I

    move-result p1

    .line 5
    :goto_0
    new-instance p2, Lo83/f;

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl;->getStepPicUrl(I)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl;->getStepText(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, p1, p3, v1}, Lo83/f;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo83/a;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lo83/a;->a(Lo83/f;)V

    :cond_1
    return-void

    :cond_2
    const/4 p3, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_6

    .line 7
    sget-object p1, Lu83/c;->a:Lu83/c;

    invoke-virtual {p1}, Lu83/c;->d()Z

    move-result p2

    if-nez p2, :cond_4

    .line 8
    invoke-virtual {p1}, Lu83/c;->b()I

    move-result p1

    .line 9
    new-instance p2, Lo83/f;

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl;->getStepPicUrl(I)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl;->getStepText(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, p1, p3, v1}, Lo83/f;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo83/a;

    if-eqz p1, :cond_3

    invoke-interface {p1, p2}, Lo83/a;->a(Lo83/f;)V

    :cond_3
    return-void

    .line 11
    :cond_4
    sget-object p1, Lcom/tencent/mobileqq/vashealth/b;->a:Lcom/tencent/mobileqq/vashealth/b;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/vashealth/b;->f()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vashealth/b;->d()J

    move-result-wide p1

    new-instance v1, Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl$c;

    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl$c;-><init>(Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl;Ljava/lang/ref/WeakReference;)V

    invoke-direct {p0, p1, p2, p3, v1}, Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl;->getUserStep(JZLcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl$b;)V

    return-void

    .line 13
    :cond_5
    new-instance p1, Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl$e;

    invoke-direct {p1, p0, v0}, Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl$e;-><init>(Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl;Ljava/lang/ref/WeakReference;)V

    .line 14
    new-instance p2, Lcom/tencent/mobileqq/vashealth/api/impl/a;

    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/vashealth/api/impl/a;-><init>(Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl$e;)V

    const/16 p1, 0x40

    const/4 p3, 0x0

    invoke-static {p2, p1, p3, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    return-void

    .line 15
    :cond_6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl;->getUinLong(Ljava/lang/String;)J

    move-result-wide p1

    const-wide/16 v2, 0x0

    cmp-long v2, p1, v2

    if-nez v2, :cond_7

    const-string/jumbo p1, "QQHealthStatusApiImpl"

    const-string/jumbo p2, "getStepInfo error: uin error"

    .line 16
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 17
    :cond_7
    new-instance p3, Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl$d;

    invoke-direct {p3, p0, v0}, Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl$d;-><init>(Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl;Ljava/lang/ref/WeakReference;)V

    invoke-direct {p0, p1, p2, v1, p3}, Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl;->getUserStep(JZLcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl$b;)V

    return-void
.end method

.method public getStepPermission()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vashealth/StepCounterPermissionUtils;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string/jumbo v3, "getStepPermission:"

    .line 10
    .line 11
    .line 12
    aput-object v3, v1, v2

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object v2, v1, v3

    .line 20
    .line 21
    const-string/jumbo v2, "QQHealthStatusApiImpl"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return v0
.end method

.method public jumpToMainPage()V
    .locals 1

    const-string/jumbo v0, ""

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl;->jumpToMainPage(Ljava/lang/String;)V

    return-void
.end method

.method public jumpToMainPage(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "uin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl;->getJumpConfigData()Ln83/c;

    move-result-object v0

    invoke-virtual {v0}, Ln83/c;->a()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string/jumbo v2, "QQHealthStatusApiImpl"

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const-string/jumbo p1, "jumpToMainPage error: targetJumpUrl is null"

    .line 4
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/tencent/mobileqq/vashealth/b;->a:Lcom/tencent/mobileqq/vashealth/b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/vashealth/b;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "&friendUin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    const/4 p1, 0x2

    new-array v1, p1, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string/jumbo v5, "jumpToMainPage:"

    aput-object v5, v1, v4

    aput-object v0, v1, v3

    .line 7
    invoke-static {v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 8
    sget-object p1, Lcom/tencent/mobileqq/vashealth/e;->a:Lcom/tencent/mobileqq/vashealth/e;

    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v1

    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.common.app.business.BaseQQAppInterface"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    const-string/jumbo v2, "167"

    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/vashealth/e;->k(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)V

    .line 9
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    invoke-static {p1, v0, v3}, Lcom/tencent/mobileqq/vashealth/z;->k(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public requestStepPermission(Lo83/e;Landroid/app/Activity;)V
    .locals 1
    .param p1    # Lo83/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl$g;

    .line 8
    .line 9
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl$g;-><init>(Lo83/e;Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl;->mStepPermissionListener:Lcom/tencent/mobileqq/vashealth/s;

    .line 13
    .line 14
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/vashealth/StepCounterPermissionUtils;->B(Lcom/tencent/mobileqq/vashealth/s;Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
