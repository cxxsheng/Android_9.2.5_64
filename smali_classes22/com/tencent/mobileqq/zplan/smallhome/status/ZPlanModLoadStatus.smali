.class public final enum Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000e\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;",
        "",
        "(Ljava/lang/String;I)V",
        "Init",
        "MainPakDownloading",
        "MainPakDownloadFinish",
        "MainPakPausing",
        "MainPakDownloadError",
        "PreChecking",
        "PreCheckError",
        "UELoading",
        "NativeSourceCheck",
        "InnerResDownloading",
        "InnerResDownloadError",
        "AllReady",
        "zplan_impl_release"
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
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

.field public static final enum AllReady:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

.field public static final enum Init:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

.field public static final enum InnerResDownloadError:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

.field public static final enum InnerResDownloading:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

.field public static final enum MainPakDownloadError:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

.field public static final enum MainPakDownloadFinish:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

.field public static final enum MainPakDownloading:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

.field public static final enum MainPakPausing:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

.field public static final enum NativeSourceCheck:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

.field public static final enum PreCheckError:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

.field public static final enum PreChecking:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

.field public static final enum UELoading:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;
    .locals 3

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;->Init:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    sget-object v2, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;->MainPakDownloading:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    sget-object v2, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;->MainPakDownloadFinish:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    sget-object v2, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;->MainPakPausing:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    sget-object v2, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;->MainPakDownloadError:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    sget-object v2, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;->PreChecking:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    sget-object v2, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;->PreCheckError:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    sget-object v2, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;->UELoading:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    sget-object v2, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;->NativeSourceCheck:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 48
    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    const/16 v1, 0x9

    .line 52
    .line 53
    sget-object v2, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;->InnerResDownloading:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 54
    .line 55
    aput-object v2, v0, v1

    .line 56
    .line 57
    const/16 v1, 0xa

    .line 58
    .line 59
    sget-object v2, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;->InnerResDownloadError:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 60
    .line 61
    aput-object v2, v0, v1

    .line 62
    .line 63
    const/16 v1, 0xb

    .line 64
    .line 65
    sget-object v2, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;->AllReady:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 66
    .line 67
    aput-object v2, v0, v1

    .line 68
    .line 69
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 2
    .line 3
    const-string/jumbo v1, "Init"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;->Init:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 13
    .line 14
    const-string/jumbo v1, "MainPakDownloading"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;->MainPakDownloading:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 24
    .line 25
    const-string/jumbo v1, "MainPakDownloadFinish"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;->MainPakDownloadFinish:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 35
    .line 36
    const-string/jumbo v1, "MainPakPausing"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;->MainPakPausing:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 46
    .line 47
    const-string/jumbo v1, "MainPakDownloadError"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;-><init>(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;->MainPakDownloadError:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 57
    .line 58
    const-string/jumbo v1, "PreChecking"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x5

    .line 62
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;->PreChecking:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 68
    .line 69
    const-string/jumbo v1, "PreCheckError"

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x6

    .line 73
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;-><init>(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;->PreCheckError:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 77
    .line 78
    new-instance v0, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 79
    .line 80
    const-string/jumbo v1, "UELoading"

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x7

    .line 84
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;-><init>(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    sput-object v0, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;->UELoading:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 88
    .line 89
    new-instance v0, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 90
    .line 91
    const-string/jumbo v1, "NativeSourceCheck"

    .line 92
    .line 93
    .line 94
    const/16 v2, 0x8

    .line 95
    .line 96
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;-><init>(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    sput-object v0, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;->NativeSourceCheck:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 100
    .line 101
    new-instance v0, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 102
    .line 103
    const-string/jumbo v1, "InnerResDownloading"

    .line 104
    .line 105
    .line 106
    const/16 v2, 0x9

    .line 107
    .line 108
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;-><init>(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    sput-object v0, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;->InnerResDownloading:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 112
    .line 113
    new-instance v0, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 114
    .line 115
    const-string/jumbo v1, "InnerResDownloadError"

    .line 116
    .line 117
    .line 118
    const/16 v2, 0xa

    .line 119
    .line 120
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;->InnerResDownloadError:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 124
    .line 125
    new-instance v0, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 126
    .line 127
    const-string/jumbo v1, "AllReady"

    .line 128
    .line 129
    .line 130
    const/16 v2, 0xb

    .line 131
    .line 132
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;-><init>(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    sput-object v0, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;->AllReady:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;->$values()[Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sput-object v0, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;->$VALUES:[Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 142
    .line 143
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

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;->$VALUES:[Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 8
    .line 9
    return-object v0
.end method
