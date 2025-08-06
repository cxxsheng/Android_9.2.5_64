.class public final enum Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000c\u0008\u0086\u0001\u0018\u0000 \u00042\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0005B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Companion",
        "a",
        "SUCCESS",
        "FAIL",
        "RECORD_FAIL",
        "RECORD_ERROR_NO_ACTION_ID",
        "RECORD_ERROR_NO_PORTRAIT_CONFIG_CODE",
        "RECORD_ERROR_APPEARANCE_KEY_CHANGE",
        "JUMP_RECORD",
        "zplan_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;

.field public static final Companion:Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum FAIL:Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;

.field public static final enum JUMP_RECORD:Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;

.field public static final enum RECORD_ERROR_APPEARANCE_KEY_CHANGE:Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;

.field public static final enum RECORD_ERROR_NO_ACTION_ID:Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;

.field public static final enum RECORD_ERROR_NO_PORTRAIT_CONFIG_CODE:Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;

.field public static final enum RECORD_FAIL:Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;

.field public static final enum SUCCESS:Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;
    .locals 3

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;->SUCCESS:Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;->FAIL:Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;->RECORD_FAIL:Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;->RECORD_ERROR_NO_ACTION_ID:Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    sget-object v2, Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;->RECORD_ERROR_NO_PORTRAIT_CONFIG_CODE:Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    sget-object v2, Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;->RECORD_ERROR_APPEARANCE_KEY_CHANGE:Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;

    .line 31
    .line 32
    aput-object v2, v0, v1

    .line 33
    .line 34
    const/4 v1, 0x6

    .line 35
    sget-object v2, Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;->JUMP_RECORD:Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;

    .line 36
    .line 37
    aput-object v2, v0, v1

    .line 38
    .line 39
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;

    .line 2
    .line 3
    const-string/jumbo v1, "SUCCESS"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;->SUCCESS:Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;

    .line 13
    .line 14
    const-string/jumbo v1, "FAIL"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;->FAIL:Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;

    .line 24
    .line 25
    const-string/jumbo v1, "RECORD_FAIL"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;->RECORD_FAIL:Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;

    .line 35
    .line 36
    const-string/jumbo v1, "RECORD_ERROR_NO_ACTION_ID"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;->RECORD_ERROR_NO_ACTION_ID:Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;

    .line 46
    .line 47
    const-string/jumbo v1, "RECORD_ERROR_NO_PORTRAIT_CONFIG_CODE"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;-><init>(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;->RECORD_ERROR_NO_PORTRAIT_CONFIG_CODE:Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;

    .line 57
    .line 58
    const-string/jumbo v1, "RECORD_ERROR_APPEARANCE_KEY_CHANGE"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x5

    .line 62
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;->RECORD_ERROR_APPEARANCE_KEY_CHANGE:Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;

    .line 68
    .line 69
    const-string/jumbo v1, "JUMP_RECORD"

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x6

    .line 73
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;-><init>(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;->JUMP_RECORD:Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;->$values()[Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sput-object v0, Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;->$VALUES:[Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;

    .line 83
    .line 84
    new-instance v0, Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode$a;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;->Companion:Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode$a;

    .line 91
    .line 92
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;->$VALUES:[Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;

    .line 8
    .line 9
    return-object v0
.end method
