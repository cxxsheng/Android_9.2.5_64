.class public final Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public commands:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotFeatureInfo;",
            ">;"
        }
    .end annotation
.end field

.field public panelDataList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelList;",
            ">;"
        }
    .end annotation
.end field

.field public panelTitle:Ljava/lang/String;

.field public platformSupportUrl:Ljava/lang/String;

.field public previewImagesTitle:Ljava/lang/String;

.field public robotData:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;

.field public robotMaxNum:I

.field public robotTestStatus:I

.field public role:I

.field public serviceNote:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->robotData:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->panelDataList:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->commands:Ljava/util/ArrayList;

    const-string/jumbo v0, ""

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->platformSupportUrl:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->serviceNote:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->panelTitle:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->previewImagesTitle:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;Ljava/util/ArrayList;IILjava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelList;",
            ">;II",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotFeatureInfo;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->robotData:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->panelDataList:Ljava/util/ArrayList;

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->robotData:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;

    .line 14
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->panelDataList:Ljava/util/ArrayList;

    .line 15
    iput p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->role:I

    .line 16
    iput p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->robotMaxNum:I

    .line 17
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->commands:Ljava/util/ArrayList;

    .line 18
    iput p6, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->robotTestStatus:I

    .line 19
    iput-object p7, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->platformSupportUrl:Ljava/lang/String;

    .line 20
    iput-object p8, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->serviceNote:Ljava/lang/String;

    .line 21
    iput-object p9, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->panelTitle:Ljava/lang/String;

    .line 22
    iput-object p10, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->previewImagesTitle:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCommands()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotFeatureInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->commands:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPanelDataList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelList;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->panelDataList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPanelTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->panelTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlatformSupportUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->platformSupportUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPreviewImagesTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->previewImagesTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRobotData()Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->robotData:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRobotMaxNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->robotMaxNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getRobotTestStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->robotTestStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getRole()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->role:I

    .line 2
    .line 3
    return v0
.end method

.method public getServiceNote()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->serviceNote:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GProGuildRobotInfoRsp{robotData="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->robotData:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",panelDataList="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->panelDataList:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",role="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->role:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",robotMaxNum="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->robotMaxNum:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",commands="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->commands:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",robotTestStatus="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->robotTestStatus:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",platformSupportUrl="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->platformSupportUrl:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",serviceNote="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->serviceNote:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",panelTitle="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->panelTitle:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",previewImagesTitle="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->previewImagesTitle:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",}"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0
.end method
