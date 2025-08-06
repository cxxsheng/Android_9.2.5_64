.class public final enum Lcom/tencent/mobileqq/zplan/model/MaintEntryType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/zplan/model/MaintEntryType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/model/MaintEntryType;",
        "",
        "mTypeKey",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getMTypeKey",
        "()Ljava/lang/String;",
        "ALL",
        "COIN",
        "MALL",
        "SAME_STYLE",
        "MAKEUP",
        "AI_MAKEUP",
        "ACTIVITY_CENTRAL",
        "PLAYGROUND_GALLARY",
        "SMALL_HOME",
        "zplan_api_release"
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
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/zplan/model/MaintEntryType;

.field public static final enum ACTIVITY_CENTRAL:Lcom/tencent/mobileqq/zplan/model/MaintEntryType;

.field public static final enum AI_MAKEUP:Lcom/tencent/mobileqq/zplan/model/MaintEntryType;

.field public static final enum ALL:Lcom/tencent/mobileqq/zplan/model/MaintEntryType;

.field public static final enum COIN:Lcom/tencent/mobileqq/zplan/model/MaintEntryType;

.field public static final enum MAKEUP:Lcom/tencent/mobileqq/zplan/model/MaintEntryType;

.field public static final enum MALL:Lcom/tencent/mobileqq/zplan/model/MaintEntryType;

.field public static final enum PLAYGROUND_GALLARY:Lcom/tencent/mobileqq/zplan/model/MaintEntryType;

.field public static final enum SAME_STYLE:Lcom/tencent/mobileqq/zplan/model/MaintEntryType;

.field public static final enum SMALL_HOME:Lcom/tencent/mobileqq/zplan/model/MaintEntryType;


# instance fields
.field private final mTypeKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/zplan/model/MaintEntryType;
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/mobileqq/zplan/model/MaintEntryType;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lcom/tencent/mobileqq/zplan/model/MaintEntryType;->ALL:Lcom/tencent/mobileqq/zplan/model/MaintEntryType;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    sget-object v2, Lcom/tencent/mobileqq/zplan/model/MaintEntryType;->COIN:Lcom/tencent/mobileqq/zplan/model/MaintEntryType;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    sget-object v2, Lcom/tencent/mobileqq/zplan/model/MaintEntryType;->MALL:Lcom/tencent/mobileqq/zplan/model/MaintEntryType;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    sget-object v2, Lcom/tencent/mobileqq/zplan/model/MaintEntryType;->SAME_STYLE:Lcom/tencent/mobileqq/zplan/model/MaintEntryType;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    sget-object v2, Lcom/tencent/mobileqq/zplan/model/MaintEntryType;->MAKEUP:Lcom/tencent/mobileqq/zplan/model/MaintEntryType;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    sget-object v2, Lcom/tencent/mobileqq/zplan/model/MaintEntryType;->AI_MAKEUP:Lcom/tencent/mobileqq/zplan/model/MaintEntryType;

    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    sget-object v2, Lcom/tencent/mobileqq/zplan/model/MaintEntryType;->ACTIVITY_CENTRAL:Lcom/tencent/mobileqq/zplan/model/MaintEntryType;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    sget-object v2, Lcom/tencent/mobileqq/zplan/model/MaintEntryType;->PLAYGROUND_GALLARY:Lcom/tencent/mobileqq/zplan/model/MaintEntryType;

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    sget-object v2, Lcom/tencent/mobileqq/zplan/model/MaintEntryType;->SMALL_HOME:Lcom/tencent/mobileqq/zplan/model/MaintEntryType;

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
    new-instance v0, Lcom/tencent/mobileqq/zplan/model/MaintEntryType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "zplanAll"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "ALL"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/zplan/model/MaintEntryType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/zplan/model/MaintEntryType;->ALL:Lcom/tencent/mobileqq/zplan/model/MaintEntryType;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/zplan/model/MaintEntryType;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const-string/jumbo v2, "coin"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "COIN"

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/zplan/model/MaintEntryType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/zplan/model/MaintEntryType;->COIN:Lcom/tencent/mobileqq/zplan/model/MaintEntryType;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/zplan/model/MaintEntryType;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    const-string/jumbo v2, "mall"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "MALL"

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/zplan/model/MaintEntryType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/mobileqq/zplan/model/MaintEntryType;->MALL:Lcom/tencent/mobileqq/zplan/model/MaintEntryType;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/mobileqq/zplan/model/MaintEntryType;

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    const-string/jumbo v2, "samestyle"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "SAME_STYLE"

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/zplan/model/MaintEntryType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/tencent/mobileqq/zplan/model/MaintEntryType;->SAME_STYLE:Lcom/tencent/mobileqq/zplan/model/MaintEntryType;

    .line 56
    .line 57
    new-instance v0, Lcom/tencent/mobileqq/zplan/model/MaintEntryType;

    .line 58
    .line 59
    const/4 v1, 0x4

    .line 60
    const-string/jumbo v2, "makeup"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "MAKEUP"

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/zplan/model/MaintEntryType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/tencent/mobileqq/zplan/model/MaintEntryType;->MAKEUP:Lcom/tencent/mobileqq/zplan/model/MaintEntryType;

    .line 70
    .line 71
    new-instance v0, Lcom/tencent/mobileqq/zplan/model/MaintEntryType;

    .line 72
    .line 73
    const/4 v1, 0x5

    .line 74
    const-string/jumbo v2, "aimakeup"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "AI_MAKEUP"

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/zplan/model/MaintEntryType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/tencent/mobileqq/zplan/model/MaintEntryType;->AI_MAKEUP:Lcom/tencent/mobileqq/zplan/model/MaintEntryType;

    .line 84
    .line 85
    new-instance v0, Lcom/tencent/mobileqq/zplan/model/MaintEntryType;

    .line 86
    .line 87
    const/4 v1, 0x6

    .line 88
    const-string/jumbo v2, "activityCentral"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, "ACTIVITY_CENTRAL"

    .line 92
    .line 93
    .line 94
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/zplan/model/MaintEntryType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Lcom/tencent/mobileqq/zplan/model/MaintEntryType;->ACTIVITY_CENTRAL:Lcom/tencent/mobileqq/zplan/model/MaintEntryType;

    .line 98
    .line 99
    new-instance v0, Lcom/tencent/mobileqq/zplan/model/MaintEntryType;

    .line 100
    .line 101
    const/4 v1, 0x7

    .line 102
    const-string/jumbo v2, "playgroundGallery"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, "PLAYGROUND_GALLARY"

    .line 106
    .line 107
    .line 108
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/zplan/model/MaintEntryType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sput-object v0, Lcom/tencent/mobileqq/zplan/model/MaintEntryType;->PLAYGROUND_GALLARY:Lcom/tencent/mobileqq/zplan/model/MaintEntryType;

    .line 112
    .line 113
    new-instance v0, Lcom/tencent/mobileqq/zplan/model/MaintEntryType;

    .line 114
    .line 115
    const/16 v1, 0x8

    .line 116
    .line 117
    const-string/jumbo v2, "projectg"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v3, "SMALL_HOME"

    .line 121
    .line 122
    .line 123
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/zplan/model/MaintEntryType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sput-object v0, Lcom/tencent/mobileqq/zplan/model/MaintEntryType;->SMALL_HOME:Lcom/tencent/mobileqq/zplan/model/MaintEntryType;

    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/mobileqq/zplan/model/MaintEntryType;->$values()[Lcom/tencent/mobileqq/zplan/model/MaintEntryType;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sput-object v0, Lcom/tencent/mobileqq/zplan/model/MaintEntryType;->$VALUES:[Lcom/tencent/mobileqq/zplan/model/MaintEntryType;

    .line 133
    .line 134
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/model/MaintEntryType;->mTypeKey:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/model/MaintEntryType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/model/MaintEntryType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/zplan/model/MaintEntryType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/zplan/model/MaintEntryType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/model/MaintEntryType;->$VALUES:[Lcom/tencent/mobileqq/zplan/model/MaintEntryType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/zplan/model/MaintEntryType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getMTypeKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/model/MaintEntryType;->mTypeKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
