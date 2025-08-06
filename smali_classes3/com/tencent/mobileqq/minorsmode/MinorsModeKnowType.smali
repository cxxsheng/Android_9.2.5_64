.class public final enum Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000b\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;",
        "",
        "(Ljava/lang/String;I)V",
        "INVALID",
        "OPEN_BY_SYSTEM",
        "OPEN_BY_SYSTEM_FROM_ELDER",
        "CLOSE_BY_SYSTEM",
        "CLOSE_BY_SYSTEM_TO_ELDER",
        "CLOSE_ALONE",
        "CLOSE_ALONE_TO_ELDER",
        "CHECK_CLOSE_BY_SYSTEM",
        "ONLY_CHANGE_AGE",
        "base_proj_ext_api_release"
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
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum CHECK_CLOSE_BY_SYSTEM:Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

.field public static final enum CLOSE_ALONE:Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

.field public static final enum CLOSE_ALONE_TO_ELDER:Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

.field public static final enum CLOSE_BY_SYSTEM:Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

.field public static final enum CLOSE_BY_SYSTEM_TO_ELDER:Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

.field public static final enum INVALID:Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

.field public static final enum ONLY_CHANGE_AGE:Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

.field public static final enum OPEN_BY_SYSTEM:Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

.field public static final enum OPEN_BY_SYSTEM_FROM_ELDER:Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;->INVALID:Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    sget-object v2, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;->OPEN_BY_SYSTEM:Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    sget-object v2, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;->OPEN_BY_SYSTEM_FROM_ELDER:Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    sget-object v2, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;->CLOSE_BY_SYSTEM:Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    sget-object v2, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;->CLOSE_BY_SYSTEM_TO_ELDER:Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    sget-object v2, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;->CLOSE_ALONE:Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    sget-object v2, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;->CLOSE_ALONE_TO_ELDER:Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    sget-object v2, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;->CHECK_CLOSE_BY_SYSTEM:Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    sget-object v2, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;->ONLY_CHANGE_AGE:Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    .line 48
    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x6aac

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eqz v0, :cond_0

    .line 11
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
    new-instance v0, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    .line 23
    .line 24
    const-string/jumbo v2, "INVALID"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;->INVALID:Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    .line 34
    .line 35
    const-string/jumbo v2, "OPEN_BY_SYSTEM"

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;-><init>(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;->OPEN_BY_SYSTEM:Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    .line 45
    .line 46
    const-string/jumbo v2, "OPEN_BY_SYSTEM_FROM_ELDER"

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;-><init>(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;->OPEN_BY_SYSTEM_FROM_ELDER:Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    .line 55
    .line 56
    const-string/jumbo v1, "CLOSE_BY_SYSTEM"

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x3

    .line 60
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;-><init>(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;->CLOSE_BY_SYSTEM:Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    .line 66
    .line 67
    const-string/jumbo v1, "CLOSE_BY_SYSTEM_TO_ELDER"

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x4

    .line 71
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;-><init>(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;->CLOSE_BY_SYSTEM_TO_ELDER:Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    .line 75
    .line 76
    new-instance v0, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    .line 77
    .line 78
    const-string/jumbo v1, "CLOSE_ALONE"

    .line 79
    .line 80
    .line 81
    const/4 v2, 0x5

    .line 82
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;-><init>(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    sput-object v0, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;->CLOSE_ALONE:Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    .line 86
    .line 87
    new-instance v0, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    .line 88
    .line 89
    const-string/jumbo v1, "CLOSE_ALONE_TO_ELDER"

    .line 90
    .line 91
    .line 92
    const/4 v2, 0x6

    .line 93
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;-><init>(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    sput-object v0, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;->CLOSE_ALONE_TO_ELDER:Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    .line 97
    .line 98
    new-instance v0, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    .line 99
    .line 100
    const-string/jumbo v1, "CHECK_CLOSE_BY_SYSTEM"

    .line 101
    .line 102
    .line 103
    const/4 v2, 0x7

    .line 104
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;-><init>(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    sput-object v0, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;->CHECK_CLOSE_BY_SYSTEM:Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    .line 108
    .line 109
    new-instance v0, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    .line 110
    .line 111
    const-string/jumbo v1, "ONLY_CHANGE_AGE"

    .line 112
    .line 113
    .line 114
    const/16 v2, 0x8

    .line 115
    .line 116
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;-><init>(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    sput-object v0, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;->ONLY_CHANGE_AGE:Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;->$values()[Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sput-object v0, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;->$VALUES:[Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    .line 126
    .line 127
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 3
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
    sget-object v0, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;->$VALUES:[Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    .line 8
    .line 9
    return-object v0
.end method
