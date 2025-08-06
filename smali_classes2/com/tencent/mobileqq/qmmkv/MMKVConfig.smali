.class public final Lcom/tencent/mobileqq/qmmkv/MMKVConfig;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/freesia/IConfigData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qmmkv/MMKVConfig$b;,
        Lcom/tencent/mobileqq/qmmkv/MMKVConfig$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008&\u0018\u0000 D2\u00020\u0001:\u0002EFB\u0007\u00a2\u0006\u0004\u0008B\u0010CJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u000e\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006R\u0016\u0010\r\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0011\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0018\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u001a\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0010R\u0016\u0010\u001c\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0010R\"\u0010 \u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u0013\u001a\u0004\u0008\u001e\u0010\u0015\"\u0004\u0008\u001f\u0010\u0017R\"\u0010(\u001a\u00020!8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R\"\u0010+\u001a\u00020!8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010#\u001a\u0004\u0008)\u0010%\"\u0004\u0008*\u0010\'R\"\u00101\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010\u000c\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R\"\u00105\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00082\u0010\u000c\u001a\u0004\u00083\u0010.\"\u0004\u00084\u00100R\"\u00109\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00086\u0010\u000c\u001a\u0004\u00087\u0010.\"\u0004\u00088\u00100R\"\u0010<\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008:\u0010\u000c\u001a\u0004\u0008\u001d\u0010.\"\u0004\u0008;\u00100R\"\u0010?\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u000c\u001a\u0004\u0008=\u0010.\"\u0004\u0008>\u00100R\u0016\u0010A\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010\u0013\u00a8\u0006G"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qmmkv/MMKVConfig;",
        "Lcom/tencent/freesia/IConfigData;",
        "",
        "k",
        "",
        "toString",
        "Lorg/json/JSONObject;",
        "jsonObj",
        "",
        "j",
        "",
        "d",
        "Z",
        "switchOn",
        "",
        "e",
        "D",
        "reportEncodeSizeRate",
        "f",
        "I",
        "p",
        "()I",
        "setReportEncodeByteSize",
        "(I)V",
        "reportEncodeByteSize",
        "h",
        "reportSyncOpRate",
        "i",
        "reportFileSizeRate",
        "m",
        "r",
        "setReportFileSizeLimit",
        "reportFileSizeLimit",
        "Lcom/tencent/mobileqq/qmmkv/MMKVConfig$b;",
        "C",
        "Lcom/tencent/mobileqq/qmmkv/MMKVConfig$b;",
        "l",
        "()Lcom/tencent/mobileqq/qmmkv/MMKVConfig$b;",
        "setFreqAccessConfig",
        "(Lcom/tencent/mobileqq/qmmkv/MMKVConfig$b;)V",
        "freqAccessConfig",
        "n",
        "setFreqBigDataConfig",
        "freqBigDataConfig",
        "E",
        "q",
        "()Z",
        "w",
        "(Z)V",
        "reportEncodeSizeSwitchOn",
        "F",
        "t",
        "y",
        "reportSyncOpRateSwitchOn",
        "G",
        "s",
        "x",
        "reportFileSizeSwitchOn",
        "H",
        "u",
        "freqAccessSwitchOn",
        "o",
        "v",
        "freqWriteBigDataSwitchOn",
        "J",
        "thisDeviceLevel",
        "<init>",
        "()V",
        "K",
        "a",
        "b",
        "qq-injector-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final K:Lcom/tencent/mobileqq/qmmkv/MMKVConfig$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final L:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/tencent/mobileqq/qmmkv/MMKVConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/mobileqq/qmmkv/MMKVConfig$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Lcom/tencent/mobileqq/qmmkv/MMKVConfig$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Z

.field private F:Z

.field private G:Z

.field private H:Z

.field private I:Z

.field private J:I

.field private d:Z

.field private e:D

.field private f:I

.field private h:D

.field private i:D

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qmmkv/MMKVConfig$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVConfig$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->K:Lcom/tencent/mobileqq/qmmkv/MMKVConfig$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/qmmkv/MMKVConfig$Companion$sConfig$2;->INSTANCE:Lcom/tencent/mobileqq/qmmkv/MMKVConfig$Companion$sConfig$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->L:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->e:D

    .line 10
    .line 11
    const/16 v2, 0x400

    .line 12
    .line 13
    iput v2, p0, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->f:I

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->h:D

    .line 16
    .line 17
    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    iput-wide v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->i:D

    .line 23
    .line 24
    const/16 v0, 0x40

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->m:I

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/qmmkv/MMKVConfig$b;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/mobileqq/qmmkv/MMKVConfig$b;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->C:Lcom/tencent/mobileqq/qmmkv/MMKVConfig$b;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/qmmkv/MMKVConfig$b;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/tencent/mobileqq/qmmkv/MMKVConfig$b;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->D:Lcom/tencent/mobileqq/qmmkv/MMKVConfig$b;

    .line 41
    .line 42
    const/4 v0, 0x5

    .line 43
    iput v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->J:I

    .line 44
    .line 45
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/qmmkv/MMKVConfig;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->k()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/qmmkv/MMKVConfig;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->e:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/qmmkv/MMKVConfig;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->i:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/qmmkv/MMKVConfig;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->h:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic e()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->L:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/qmmkv/MMKVConfig;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/qmmkv/MMKVConfig;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->J:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/qmmkv/MMKVConfig;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/qmmkv/MMKVConfig;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->J:I

    .line 2
    .line 3
    return-void
.end method

.method private final k()I
    .locals 5

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "from(MobileQQ.sMobileQQ, QMMKVFile.FILE_COMMON)"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "sp_key_device_level"

    .line 17
    .line 18
    .line 19
    const/high16 v2, -0x80000000

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x1

    .line 26
    if-ne v3, v2, :cond_0

    .line 27
    .line 28
    const-class v2, Lcom/tencent/aelight/camera/pref/api/IPhoneConfig;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/aelight/camera/pref/api/IPhoneConfig;

    .line 35
    .line 36
    invoke-interface {v2}, Lcom/tencent/aelight/camera/pref/api/IPhoneConfig;->getPhoneLevel()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->commitAsync()V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v0, v4

    .line 49
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "deviceLevel="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, ", fromSp="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v1, "MMKVReport_config"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return v3
.end method


# virtual methods
.method public final j(Lorg/json/JSONObject;)V
    .locals 5
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "jsonObj"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "from json:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "MMKVReport_config"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const-string/jumbo v0, "reportEncodeSizeRate"

    .line 39
    .line 40
    .line 41
    const-wide/16 v1, 0x0

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    iput-wide v3, p0, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->e:D

    .line 48
    .line 49
    const-string/jumbo v0, "reportEncodeByteSize"

    .line 50
    .line 51
    .line 52
    const/16 v3, 0x400

    .line 53
    .line 54
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->f:I

    .line 59
    .line 60
    const-string/jumbo v0, "reportFileSizeRate"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    iput-wide v3, p0, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->i:D

    .line 68
    .line 69
    const-string/jumbo v0, "reportFileSizeLimit"

    .line 70
    .line 71
    .line 72
    const/16 v3, 0x40

    .line 73
    .line 74
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->m:I

    .line 79
    .line 80
    const-string/jumbo v0, "reportSyncOpRate"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    iput-wide v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->h:D

    .line 88
    .line 89
    const-string/jumbo v0, "freqAccess"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->C:Lcom/tencent/mobileqq/qmmkv/MMKVConfig$b;

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qmmkv/MMKVConfig$b;->a(Lorg/json/JSONObject;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    const-string/jumbo v0, "freqBigData"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_2

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->D:Lcom/tencent/mobileqq/qmmkv/MMKVConfig$b;

    .line 113
    .line 114
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qmmkv/MMKVConfig$b;->a(Lorg/json/JSONObject;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    return-void
.end method

.method public final l()Lcom/tencent/mobileqq/qmmkv/MMKVConfig$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->C:Lcom/tencent/mobileqq/qmmkv/MMKVConfig$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->H:Z

    .line 2
    .line 3
    return v0
.end method

.method public final n()Lcom/tencent/mobileqq/qmmkv/MMKVConfig$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->D:Lcom/tencent/mobileqq/qmmkv/MMKVConfig$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->I:Z

    .line 2
    .line 3
    return v0
.end method

.method public final p()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->E:Z

    .line 2
    .line 3
    return v0
.end method

.method public final r()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public final s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->G:Z

    .line 2
    .line 3
    return v0
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->F:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->i:D

    .line 2
    .line 3
    iget v2, p0, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->m:I

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->e:D

    .line 6
    .line 7
    iget v5, p0, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->f:I

    .line 8
    .line 9
    iget-wide v6, p0, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->h:D

    .line 10
    .line 11
    iget-object v8, p0, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->C:Lcom/tencent/mobileqq/qmmkv/MMKVConfig$b;

    .line 12
    .line 13
    iget-object v9, p0, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->D:Lcom/tencent/mobileqq/qmmkv/MMKVConfig$b;

    .line 14
    .line 15
    new-instance v10, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v11, "reportFileSizeRate:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, ", reportFileSizeLimit:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, ", reportEncodeSizeRate:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, ", reportEncodeByteSize:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, ", reportSyncOpRate:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, ", freqAccessConfig: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, ",  freqConfigBigData: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0
.end method

.method public final u(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method public final v(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->I:Z

    .line 2
    .line 3
    return-void
.end method

.method public final w(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method public final x(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method public final y(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->F:Z

    .line 2
    .line 3
    return-void
.end method
