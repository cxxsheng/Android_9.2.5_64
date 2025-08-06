.class public final Lcom/tencent/mobileqq/winkpublish/report/TaskErrorCode;
.super Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/winkpublish/report/TaskErrorCode$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0018\u0000 \t2\u00020\u0001:\u0001\tB\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016J\u0008\u0010\u0008\u001a\u00020\u0005H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/winkpublish/report/TaskErrorCode;",
        "Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;",
        "errorCode",
        "",
        "errorMsg",
        "",
        "(JLjava/lang/String;)V",
        "getErrorCodePrefix",
        "getTag",
        "Companion",
        "qq-wink-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/winkpublish/report/TaskErrorCode$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_CODE_CANCEL:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "\u4efb\u52a1\u53d6\u6d88"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final ERROR_CODE_NO_SUPPORT:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "\u4efb\u52a1\u7c7b\u578b\u4e0d\u652f\u6301"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final ERROR_CODE_PRE_TASK_WAITING:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "\u9884\u4e0a\u4f20\u4efb\u52a1\u7b49\u5f85"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final ERROR_CODE_TIMEOUT:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "\u4efb\u52a1\u8d85\u65f6"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final ERROR_CODE_UNKNOWN:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "\u672a\u77e5\u9519\u8bef"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "TaskErrorCode"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/report/TaskErrorCode$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/winkpublish/report/TaskErrorCode$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/winkpublish/report/TaskErrorCode;->Companion:Lcom/tencent/mobileqq/winkpublish/report/TaskErrorCode$Companion;

    .line 8
    .line 9
    const-string/jumbo v0, "-11"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/TaskErrorCode;->ERROR_CODE_UNKNOWN:J

    .line 17
    .line 18
    const-string/jumbo v0, "-11000001"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/TaskErrorCode;->ERROR_CODE_CANCEL:J

    .line 26
    .line 27
    const-string/jumbo v0, "-11000002"

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/TaskErrorCode;->ERROR_CODE_NO_SUPPORT:J

    .line 35
    .line 36
    const-string/jumbo v0, "-11000003"

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/TaskErrorCode;->ERROR_CODE_PRE_TASK_WAITING:J

    .line 44
    .line 45
    const-string/jumbo v0, "-11000004"

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/TaskErrorCode;->ERROR_CODE_TIMEOUT:J

    .line 53
    .line 54
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->Companion:Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode$Companion;

    .line 55
    .line 56
    const-class v1, Lcom/tencent/mobileqq/winkpublish/report/TaskErrorCode;

    .line 57
    .line 58
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode$Companion;->loadPredefinedCode(Lkotlin/reflect/KClass;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;-><init>(JLjava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/winkpublish/report/TaskErrorCode;-><init>(JLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getErrorCodePrefix()J
    .locals 2

    .line 1
    const-wide/16 v0, 0xb

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "TaskErrorCode"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
