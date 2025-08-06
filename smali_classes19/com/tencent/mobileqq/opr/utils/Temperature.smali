.class public final Lcom/tencent/mobileqq/opr/utils/Temperature;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/opr/utils/Temperature$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0018\u0000 \u000e2\u00020\u0001:\u0001\u0003B\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u001d\u0010\u0007\u001a\u0004\u0018\u00010\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/opr/utils/Temperature;",
        "",
        "",
        "a",
        "Lkotlin/Lazy;",
        "c",
        "()Ljava/lang/String;",
        "path",
        "",
        "d",
        "()Ljava/lang/Integer;",
        "value",
        "<init>",
        "()V",
        "b",
        "opr_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final b:Lcom/tencent/mobileqq/opr/utils/Temperature$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    const/16 v0, 0x3252

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/opr/utils/Temperature;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/opr/utils/Temperature$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/opr/utils/Temperature$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/opr/utils/Temperature;->b:Lcom/tencent/mobileqq/opr/utils/Temperature$a;

    .line 29
    .line 30
    const-string/jumbo v2, "/sys/devices/system/cpu/cpu0/cpufreq/cpu_temp"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "/sys/devices/system/cpu/cpu0/cpufreq/FakeShmoo_cpu_temp"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "/sys/class/thermal/thermal_zone0/temp"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "/sys/class/i2c-adapter/i2c-4/4-004c/temperature"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, "/sys/devices/platform/tegra-i2c.3/i2c-4/4-004c/temperature"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v7, "/sys/devices/platform/omap/omap_temp_sensor.0/temperature"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v8, "/sys/devices/platform/tegra_tmon/temp1_input"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v9, "/sys/kernel/debug/tegra_thermal/temp_tj"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v10, "/sys/devices/platform/s5p-tmu/temperature"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v11, "/sys/class/thermal/thermal_zone1/temp"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v12, "/sys/class/hwmon/hwmon0/device/temp1_input"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v13, "/sys/devices/virtual/thermal/thermal_zone1/temp"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v14, "/sys/devices/virtual/thermal/thermal_zone0/temp"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v15, "/sys/class/thermal/thermal_zone3/temp"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v16, "/sys/class/thermal/thermal_zone4/temp"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v17, "/sys/class/hwmon/hwmonX/temp1_input"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v18, "/sys/devices/platform/s5p-tmu/curr_temp"

    .line 79
    .line 80
    .line 81
    filled-new-array/range {v2 .. v18}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/tencent/mobileqq/opr/utils/Temperature;->c:Ljava/util/List;

    .line 90
    .line 91
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/opr/utils/Temperature;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/opr/utils/Temperature$path$2;->INSTANCE:Lcom/tencent/mobileqq/opr/utils/Temperature$path$2;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/opr/utils/Temperature;->a:Lkotlin/Lazy;

    .line 26
    .line 27
    return-void
.end method

.method public static final synthetic a()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/opr/utils/Temperature;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()Lcom/tencent/mobileqq/opr/utils/Temperature$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/opr/utils/Temperature;->b:Lcom/tencent/mobileqq/opr/utils/Temperature$a;

    .line 2
    .line 3
    return-object v0
.end method

.method private final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/opr/utils/Temperature;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final d()Ljava/lang/Integer;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/opr/utils/Temperature;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/opr/utils/Temperature;->c()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/opr/utils/Temperature;->b:Lcom/tencent/mobileqq/opr/utils/Temperature$a;

    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/opr/utils/Temperature$a;->b(Lcom/tencent/mobileqq/opr/utils/Temperature$a;Ljava/lang/String;)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    return-object v0
.end method
