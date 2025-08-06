.class public final enum Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException$UpdateRuleFailType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "UpdateRuleFailType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException$UpdateRuleFailType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException$UpdateRuleFailType;",
        "",
        "(Ljava/lang/String;I)V",
        "EMPTY_INFO",
        "EMPTY_API_RULE",
        "REPEAT_PAGE",
        "EMPTY_PAGE",
        "CACHE_TIME_ONLY_USE_IN_CACHE_OR_STORAGE_RULE",
        "API_LIMIT_BY_PERMISSION_CANT_FRONT_BAN",
        "qmethod-privacy-monitor_tencentBuglyRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException$UpdateRuleFailType;

.field public static final enum API_LIMIT_BY_PERMISSION_CANT_FRONT_BAN:Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException$UpdateRuleFailType;

.field public static final enum CACHE_TIME_ONLY_USE_IN_CACHE_OR_STORAGE_RULE:Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException$UpdateRuleFailType;

.field public static final enum EMPTY_API_RULE:Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException$UpdateRuleFailType;

.field public static final enum EMPTY_INFO:Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException$UpdateRuleFailType;

.field public static final enum EMPTY_PAGE:Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException$UpdateRuleFailType;

.field public static final enum REPEAT_PAGE:Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException$UpdateRuleFailType;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException$UpdateRuleFailType;

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException$UpdateRuleFailType;

    .line 5
    .line 6
    const-string/jumbo v2, "EMPTY_INFO"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, v2, v3}, Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException$UpdateRuleFailType;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException$UpdateRuleFailType;->EMPTY_INFO:Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException$UpdateRuleFailType;

    .line 14
    .line 15
    aput-object v1, v0, v3

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException$UpdateRuleFailType;

    .line 18
    .line 19
    const-string/jumbo v2, "EMPTY_API_RULE"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v1, v2, v3}, Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException$UpdateRuleFailType;-><init>(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException$UpdateRuleFailType;->EMPTY_API_RULE:Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException$UpdateRuleFailType;

    .line 27
    .line 28
    aput-object v1, v0, v3

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException$UpdateRuleFailType;

    .line 31
    .line 32
    const-string/jumbo v2, "REPEAT_PAGE"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-direct {v1, v2, v3}, Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException$UpdateRuleFailType;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException$UpdateRuleFailType;->REPEAT_PAGE:Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException$UpdateRuleFailType;

    .line 40
    .line 41
    aput-object v1, v0, v3

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException$UpdateRuleFailType;

    .line 44
    .line 45
    const-string/jumbo v2, "EMPTY_PAGE"

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    invoke-direct {v1, v2, v3}, Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException$UpdateRuleFailType;-><init>(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException$UpdateRuleFailType;->EMPTY_PAGE:Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException$UpdateRuleFailType;

    .line 53
    .line 54
    aput-object v1, v0, v3

    .line 55
    .line 56
    new-instance v1, Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException$UpdateRuleFailType;

    .line 57
    .line 58
    const-string/jumbo v2, "CACHE_TIME_ONLY_USE_IN_CACHE_OR_STORAGE_RULE"

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    invoke-direct {v1, v2, v3}, Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException$UpdateRuleFailType;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    sput-object v1, Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException$UpdateRuleFailType;->CACHE_TIME_ONLY_USE_IN_CACHE_OR_STORAGE_RULE:Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException$UpdateRuleFailType;

    .line 66
    .line 67
    aput-object v1, v0, v3

    .line 68
    .line 69
    new-instance v1, Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException$UpdateRuleFailType;

    .line 70
    .line 71
    const-string/jumbo v2, "API_LIMIT_BY_PERMISSION_CANT_FRONT_BAN"

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x5

    .line 75
    invoke-direct {v1, v2, v3}, Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException$UpdateRuleFailType;-><init>(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    sput-object v1, Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException$UpdateRuleFailType;->API_LIMIT_BY_PERMISSION_CANT_FRONT_BAN:Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException$UpdateRuleFailType;

    .line 79
    .line 80
    aput-object v1, v0, v3

    .line 81
    .line 82
    sput-object v0, Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException$UpdateRuleFailType;->$VALUES:[Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException$UpdateRuleFailType;

    .line 83
    .line 84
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

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException$UpdateRuleFailType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException$UpdateRuleFailType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException$UpdateRuleFailType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException$UpdateRuleFailType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException$UpdateRuleFailType;->$VALUES:[Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException$UpdateRuleFailType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException$UpdateRuleFailType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/qmethod/monitor/base/exception/UpdateRuleException$UpdateRuleFailType;

    .line 8
    .line 9
    return-object v0
.end method
