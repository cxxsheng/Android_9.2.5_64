.class public Lcom/tencent/mobileqq/utils/QQSettingMeABTestHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/utils/QQSettingMeABTestHelper$a;
    }
.end annotation


# static fields
.field private static final c:Lcom/tencent/mobileqq/utils/QQSettingMeABTestHelper$a;


# instance fields
.field private a:Z

.field private b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/utils/QQSettingMeABTestHelper$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/utils/QQSettingMeABTestHelper$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/utils/QQSettingMeABTestHelper;->c:Lcom/tencent/mobileqq/utils/QQSettingMeABTestHelper$a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/utils/QQSettingMeABTestHelper;->a:Z

    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/utils/QQSettingMeABTestHelper;->b:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mobileqq/utils/QQSettingMeABTestHelper$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/QQSettingMeABTestHelper;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/utils/QQSettingMeABTestHelper;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/utils/QQSettingMeABTestHelper;->a:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic b(Lcom/tencent/mobileqq/utils/QQSettingMeABTestHelper;[I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/utils/QQSettingMeABTestHelper;->c([I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private varargs c([I)Z
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/activity/qqsettingme/api/IQQSettingMeApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/activity/qqsettingme/api/IQQSettingMeApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/qqsettingme/api/IQQSettingMeApi;->getDrawerType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    array-length v1, p1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v1, :cond_1

    .line 17
    .line 18
    aget v4, p1, v3

    .line 19
    .line 20
    if-ne v0, v4, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v2
.end method

.method public static d()Lcom/tencent/mobileqq/utils/QQSettingMeABTestHelper;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/utils/QQSettingMeABTestHelper;->c:Lcom/tencent/mobileqq/utils/QQSettingMeABTestHelper$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/QQSettingMeABTestHelper$a;->a:Lcom/tencent/mobileqq/utils/QQSettingMeABTestHelper;

    .line 4
    .line 5
    return-object v0
.end method


# virtual methods
.method public e()Z
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/api/IDrawerApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/api/IDrawerApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/api/IDrawerApi;->needUsedSettingMeTab()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "QQSettingMeABTestHelper"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "needUsedSettingMeTab isQQSettingMeDisableLebaZPlan is true"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return v2

    .line 26
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/utils/QQSettingMeABTestHelper$1;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/utils/QQSettingMeABTestHelper$1;-><init>(Lcom/tencent/mobileqq/utils/QQSettingMeABTestHelper;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    const/16 v3, 0x10

    .line 34
    .line 35
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 36
    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/tencent/mobileqq/utils/QQSettingMeABTestHelper;->a:Z

    .line 39
    .line 40
    return v0
.end method

.method public f()Z
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/utils/QQSettingMeABTestHelper;->c([I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-boolean v1, p0, Lcom/tencent/mobileqq/utils/QQSettingMeABTestHelper;->b:Z

    .line 12
    .line 13
    if-eq v1, v0, :cond_0

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/utils/QQSettingMeABTestHelper;->b:Z

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "isZPlanExpGroup: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/tencent/mobileqq/utils/QQSettingMeABTestHelper;->b:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "QQSettingMeABTestHelper"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/utils/QQSettingMeABTestHelper;->b:Z

    .line 45
    .line 46
    return v0

    .line 47
    :array_0
    .array-data 4
        0x2
        0x3
    .end array-data
.end method
