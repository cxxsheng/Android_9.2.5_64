.class public final enum Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;

.field public static final enum StatusSessionFinishLaunchCloudGame:Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;

.field public static final enum StatusSessionPrepareCGData:Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;

.field public static final enum StatusSessionReadyCGData:Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;

.field public static final enum StatusSessionStart:Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;

.field public static final enum StatusSessionStartLaunchCloudGame:Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;

.field public static final enum StatusSessionWaitingCGData:Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;

.field public static final enum StatusSessionWaitingLaunchCloudGame:Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;


# instance fields
.field private final mStatusCode:I

.field private final mStatusDesc:Ljava/lang/String;

.field private final mStatusName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v6, Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;

    .line 2
    .line 3
    const-string/jumbo v1, "StatusSessionStart"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const-string/jumbo v4, "Start"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v5, "\u5f00\u59cb"

    .line 12
    .line 13
    .line 14
    move-object v0, v6

    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sput-object v6, Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;->StatusSessionStart:Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;

    .line 21
    .line 22
    const-string/jumbo v8, "StatusSessionPrepareCGData"

    .line 23
    .line 24
    .line 25
    const/4 v9, 0x1

    .line 26
    const/4 v10, 0x1

    .line 27
    const-string/jumbo v11, "PrepareCloudGameData"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v12, "\u51c6\u5907\u4e91\u6e38\u620f\u6570\u636e"

    .line 31
    .line 32
    .line 33
    move-object v7, v0

    .line 34
    invoke-direct/range {v7 .. v12}, Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;->StatusSessionPrepareCGData:Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;

    .line 40
    .line 41
    const-string/jumbo v14, "StatusSessionWaitingCGData"

    .line 42
    .line 43
    .line 44
    const/4 v15, 0x2

    .line 45
    const/16 v16, 0x2

    .line 46
    .line 47
    const-string/jumbo v17, "WaitingCloudGameData"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v18, "\u7b49\u5f85\u4e91\u6e38\u620f\u6570\u636e"

    .line 51
    .line 52
    .line 53
    move-object v13, v1

    .line 54
    invoke-direct/range {v13 .. v18}, Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sput-object v1, Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;->StatusSessionWaitingCGData:Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;

    .line 58
    .line 59
    new-instance v2, Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;

    .line 60
    .line 61
    const-string/jumbo v8, "StatusSessionReadyCGData"

    .line 62
    .line 63
    .line 64
    const/4 v9, 0x3

    .line 65
    const/4 v10, 0x3

    .line 66
    const-string/jumbo v11, "CloudGameDataReady"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v12, "\u5b8c\u6210\u4e91\u6e38\u620f\u6570\u636e"

    .line 70
    .line 71
    .line 72
    move-object v7, v2

    .line 73
    invoke-direct/range {v7 .. v12}, Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sput-object v2, Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;->StatusSessionReadyCGData:Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;

    .line 77
    .line 78
    new-instance v3, Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;

    .line 79
    .line 80
    const-string/jumbo v14, "StatusSessionStartLaunchCloudGame"

    .line 81
    .line 82
    .line 83
    const/4 v15, 0x4

    .line 84
    const/16 v16, 0x4

    .line 85
    .line 86
    const-string/jumbo v17, "DeviceAllocated"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v18, "\u51c6\u5907\u542f\u52a8\u4e91\u7aef\u6e38\u620f"

    .line 90
    .line 91
    .line 92
    move-object v13, v3

    .line 93
    invoke-direct/range {v13 .. v18}, Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sput-object v3, Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;->StatusSessionStartLaunchCloudGame:Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;

    .line 97
    .line 98
    new-instance v4, Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;

    .line 99
    .line 100
    const-string/jumbo v8, "StatusSessionWaitingLaunchCloudGame"

    .line 101
    .line 102
    .line 103
    const/4 v9, 0x5

    .line 104
    const/4 v10, 0x5

    .line 105
    const-string/jumbo v11, "DeviceAllocated"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v12, "\u7b49\u5f85\u4e91\u7aef\u6e38\u620f\u542f\u52a8\u4e2d"

    .line 109
    .line 110
    .line 111
    move-object v7, v4

    .line 112
    invoke-direct/range {v7 .. v12}, Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sput-object v4, Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;->StatusSessionWaitingLaunchCloudGame:Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;

    .line 116
    .line 117
    new-instance v5, Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;

    .line 118
    .line 119
    const-string/jumbo v14, "StatusSessionFinishLaunchCloudGame"

    .line 120
    .line 121
    .line 122
    const/4 v15, 0x6

    .line 123
    const/16 v16, 0x6

    .line 124
    .line 125
    const-string/jumbo v17, "DeviceAllocated"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v18, "\u4e91\u7aef\u6e38\u620f\u542f\u52a8\u5b8c\u6210"

    .line 129
    .line 130
    .line 131
    move-object v13, v5

    .line 132
    invoke-direct/range {v13 .. v18}, Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    sput-object v5, Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;->StatusSessionFinishLaunchCloudGame:Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;

    .line 136
    .line 137
    const/4 v7, 0x7

    .line 138
    new-array v7, v7, [Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;

    .line 139
    .line 140
    const/4 v8, 0x0

    .line 141
    aput-object v6, v7, v8

    .line 142
    .line 143
    const/4 v6, 0x1

    .line 144
    aput-object v0, v7, v6

    .line 145
    .line 146
    const/4 v0, 0x2

    .line 147
    aput-object v1, v7, v0

    .line 148
    .line 149
    const/4 v0, 0x3

    .line 150
    aput-object v2, v7, v0

    .line 151
    .line 152
    const/4 v0, 0x4

    .line 153
    aput-object v3, v7, v0

    .line 154
    .line 155
    const/4 v0, 0x5

    .line 156
    aput-object v4, v7, v0

    .line 157
    .line 158
    const/4 v0, 0x6

    .line 159
    aput-object v5, v7, v0

    .line 160
    .line 161
    sput-object v7, Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;->$VALUES:[Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;

    .line 162
    .line 163
    return-void
.end method

.method constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;->mStatusCode:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;->mStatusName:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;->mStatusDesc:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;->$VALUES:[Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getStatusCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;->mStatusCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getStatusDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;->mStatusDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatusName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;->mStatusName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public is(Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;->mStatusCode:I

    .line 2
    .line 3
    iget p1, p1, Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;->mStatusCode:I

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method public not(Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;->mStatusCode:I

    .line 2
    .line 3
    iget p1, p1, Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;->mStatusCode:I

    .line 4
    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method
