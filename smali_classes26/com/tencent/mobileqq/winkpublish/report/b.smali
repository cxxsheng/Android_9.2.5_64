.class public final Lcom/tencent/mobileqq/winkpublish/report/b;
.super Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/winkpublish/report/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0008\u0018\u0000 \n2\u00020\u0001:\u0001\u000bB\u001b\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/winkpublish/report/b;",
        "Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;",
        "",
        "getTag",
        "",
        "getErrorCodePrefix",
        "errorCode",
        "errorMsg",
        "<init>",
        "(JLjava/lang/String;)V",
        "d",
        "a",
        "qq-wink-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final C:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "\u89e3\u538b\u5f02\u5e38"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final d:Lcom/tencent/mobileqq/winkpublish/report/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "\u5df2\u5728\u4e0b\u8f7d\u4e2d"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final f:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "\u5df2\u7ecf\u5b58\u5728"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final h:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "AppRuntime\u4e3a\u7a7a"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final i:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "\u7f51\u7edc\u8bf7\u6c42\u5f02\u5e38"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final m:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "MD5\u4e0d\u4e00\u81f4"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/report/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/winkpublish/report/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/winkpublish/report/b;->d:Lcom/tencent/mobileqq/winkpublish/report/b$a;

    .line 8
    .line 9
    const-string/jumbo v0, "-21000001"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/b;->e:J

    .line 17
    .line 18
    const-string/jumbo v0, "-21000002"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/b;->f:J

    .line 26
    .line 27
    const-string/jumbo v0, "-21000003"

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/b;->h:J

    .line 35
    .line 36
    const-string/jumbo v0, "-21000004"

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/b;->i:J

    .line 44
    .line 45
    const-string/jumbo v0, "-21000005"

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/b;->m:J

    .line 53
    .line 54
    const-string/jumbo v0, "-21000006"

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/b;->C:J

    .line 62
    .line 63
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->Companion:Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode$Companion;

    .line 64
    .line 65
    const-class v1, Lcom/tencent/mobileqq/winkpublish/report/b;

    .line 66
    .line 67
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode$Companion;->loadPredefinedCode(Lkotlin/reflect/KClass;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;-><init>(JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getErrorCodePrefix()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x15

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "MediaPickerErrorCode"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
