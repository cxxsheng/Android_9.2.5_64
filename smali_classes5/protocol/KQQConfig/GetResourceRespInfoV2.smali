.class public final Lprotocol/KQQConfig/GetResourceRespInfoV2;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field public cCanChangeState:B

.field public cDefaultState:B

.field public cPush:B

.field public cStatus:B

.field public iPluginType:I

.field public sLanType:S

.field public sPriority:S

.field public sResSubType:S

.field public strNewPluginDesc:Ljava/lang/String;

.field public strNewPluginURL:Ljava/lang/String;

.field public strPkgName:Ljava/lang/String;

.field public strResConf:Ljava/lang/String;

.field public strResDesc:Ljava/lang/String;

.field public strResName:Ljava/lang/String;

.field public strResURL_big:Ljava/lang/String;

.field public strResURL_small:Ljava/lang/String;

.field public uiNewVer:J

.field public uiResId:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strPkgName:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->uiNewVer:J

    const/4 v3, 0x0

    .line 4
    iput-short v3, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->sResSubType:S

    .line 5
    iput-short v3, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->sLanType:S

    .line 6
    iput-short v3, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->sPriority:S

    .line 7
    iput-object v0, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResName:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResDesc:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResURL_big:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResURL_small:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResConf:Ljava/lang/String;

    .line 12
    iput-byte v3, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->cDefaultState:B

    const/4 v4, 0x1

    .line 13
    iput-byte v4, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->cCanChangeState:B

    .line 14
    iput-wide v1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->uiResId:J

    .line 15
    iput-byte v3, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->cStatus:B

    .line 16
    iput-byte v3, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->cPush:B

    const/16 v1, 0x40

    .line 17
    iput v1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->iPluginType:I

    .line 18
    iput-object v0, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strNewPluginDesc:Ljava/lang/String;

    .line 19
    iput-object v0, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strNewPluginURL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JSSSLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;BBJBBILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    move-object v0, p0

    .line 20
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-object v1, p1

    .line 21
    iput-object v1, v0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strPkgName:Ljava/lang/String;

    move-wide v1, p2

    .line 22
    iput-wide v1, v0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->uiNewVer:J

    move v1, p4

    .line 23
    iput-short v1, v0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->sResSubType:S

    move v1, p5

    .line 24
    iput-short v1, v0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->sLanType:S

    move v1, p6

    .line 25
    iput-short v1, v0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->sPriority:S

    move-object v1, p7

    .line 26
    iput-object v1, v0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResName:Ljava/lang/String;

    move-object v1, p8

    .line 27
    iput-object v1, v0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResDesc:Ljava/lang/String;

    move-object v1, p9

    .line 28
    iput-object v1, v0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResURL_big:Ljava/lang/String;

    move-object v1, p10

    .line 29
    iput-object v1, v0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResURL_small:Ljava/lang/String;

    move-object v1, p11

    .line 30
    iput-object v1, v0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResConf:Ljava/lang/String;

    move v1, p12

    .line 31
    iput-byte v1, v0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->cDefaultState:B

    move/from16 v1, p13

    .line 32
    iput-byte v1, v0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->cCanChangeState:B

    move-wide/from16 v1, p14

    .line 33
    iput-wide v1, v0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->uiResId:J

    move/from16 v1, p16

    .line 34
    iput-byte v1, v0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->cStatus:B

    move/from16 v1, p17

    .line 35
    iput-byte v1, v0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->cPush:B

    move/from16 v1, p18

    .line 36
    iput v1, v0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->iPluginType:I

    move-object/from16 v1, p19

    .line 37
    iput-object v1, v0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strNewPluginDesc:Ljava/lang/String;

    move-object/from16 v1, p20

    .line 38
    iput-object v1, v0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strNewPluginURL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public className()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "KQQConfig.GetResourceRespInfoV2"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return-object v0
.end method

.method public display(Ljava/lang/StringBuilder;I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/taf/jce/JceDisplayer;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;-><init>(Ljava/lang/StringBuilder;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strPkgName:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo p2, "strPkgName"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 12
    .line 13
    .line 14
    iget-wide p1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->uiNewVer:J

    .line 15
    .line 16
    const-string/jumbo v1, "uiNewVer"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 20
    .line 21
    .line 22
    iget-short p1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->sResSubType:S

    .line 23
    .line 24
    const-string/jumbo p2, "sResSubType"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(SLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 28
    .line 29
    .line 30
    iget-short p1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->sLanType:S

    .line 31
    .line 32
    const-string/jumbo p2, "sLanType"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(SLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 36
    .line 37
    .line 38
    iget-short p1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->sPriority:S

    .line 39
    .line 40
    const-string/jumbo p2, "sPriority"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(SLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResName:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo p2, "strResName"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResDesc:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo p2, "strResDesc"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResURL_big:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo p2, "strResURL_big"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResURL_small:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo p2, "strResURL_small"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResConf:Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo p2, "strResConf"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 84
    .line 85
    .line 86
    iget-byte p1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->cDefaultState:B

    .line 87
    .line 88
    const-string/jumbo p2, "cDefaultState"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(BLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 92
    .line 93
    .line 94
    iget-byte p1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->cCanChangeState:B

    .line 95
    .line 96
    const-string/jumbo p2, "cCanChangeState"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(BLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 100
    .line 101
    .line 102
    iget-wide p1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->uiResId:J

    .line 103
    .line 104
    const-string/jumbo v1, "uiResId"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 108
    .line 109
    .line 110
    iget-byte p1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->cStatus:B

    .line 111
    .line 112
    const-string/jumbo p2, "cStatus"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(BLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 116
    .line 117
    .line 118
    iget-byte p1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->cPush:B

    .line 119
    .line 120
    const-string/jumbo p2, "cPush"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(BLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 124
    .line 125
    .line 126
    iget p1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->iPluginType:I

    .line 127
    .line 128
    const-string/jumbo p2, "iPluginType"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(ILjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strNewPluginDesc:Ljava/lang/String;

    .line 135
    .line 136
    const-string/jumbo p2, "strNewPluginDesc"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strNewPluginURL:Ljava/lang/String;

    .line 143
    .line 144
    const-string/jumbo p2, "strNewPluginURL"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public displaySimple(Ljava/lang/StringBuilder;I)V
    .locals 3

    .line 1
    new-instance v0, Lcom/qq/taf/jce/JceDisplayer;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;-><init>(Ljava/lang/StringBuilder;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strPkgName:Ljava/lang/String;

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/lang/String;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->uiNewVer:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(JZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 15
    .line 16
    .line 17
    iget-short p1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->sResSubType:S

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(SZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 20
    .line 21
    .line 22
    iget-short p1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->sLanType:S

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(SZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 25
    .line 26
    .line 27
    iget-short p1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->sPriority:S

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(SZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResName:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/lang/String;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResDesc:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/lang/String;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResURL_big:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/lang/String;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResURL_small:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/lang/String;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResConf:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/lang/String;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 55
    .line 56
    .line 57
    iget-byte p1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->cDefaultState:B

    .line 58
    .line 59
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(BZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 60
    .line 61
    .line 62
    iget-byte p1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->cCanChangeState:B

    .line 63
    .line 64
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(BZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 65
    .line 66
    .line 67
    iget-wide v1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->uiResId:J

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(JZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 70
    .line 71
    .line 72
    iget-byte p1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->cStatus:B

    .line 73
    .line 74
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(BZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 75
    .line 76
    .line 77
    iget-byte p1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->cPush:B

    .line 78
    .line 79
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(BZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 80
    .line 81
    .line 82
    iget p1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->iPluginType:I

    .line 83
    .line 84
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(IZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strNewPluginDesc:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/lang/String;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strNewPluginURL:Ljava/lang/String;

    .line 93
    .line 94
    const/4 p2, 0x0

    .line 95
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/lang/String;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    check-cast p1, Lprotocol/KQQConfig/GetResourceRespInfoV2;

    .line 6
    .line 7
    iget-object v1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strPkgName:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p1, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strPkgName:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-wide v1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->uiNewVer:J

    .line 18
    .line 19
    iget-wide v3, p1, Lprotocol/KQQConfig/GetResourceRespInfoV2;->uiNewVer:J

    .line 20
    .line 21
    invoke-static {v1, v2, v3, v4}, Lcom/qq/taf/jce/JceUtil;->equals(JJ)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-short v1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->sResSubType:S

    .line 28
    .line 29
    iget-short v2, p1, Lprotocol/KQQConfig/GetResourceRespInfoV2;->sResSubType:S

    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(SS)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-short v1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->sLanType:S

    .line 38
    .line 39
    iget-short v2, p1, Lprotocol/KQQConfig/GetResourceRespInfoV2;->sLanType:S

    .line 40
    .line 41
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(SS)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-short v1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->sPriority:S

    .line 48
    .line 49
    iget-short v2, p1, Lprotocol/KQQConfig/GetResourceRespInfoV2;->sPriority:S

    .line 50
    .line 51
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(SS)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResName:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v2, p1, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResName:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    iget-object v1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResDesc:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v2, p1, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResDesc:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    iget-object v1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResURL_big:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v2, p1, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResURL_big:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    iget-object v1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResURL_small:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v2, p1, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResURL_small:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_1

    .line 96
    .line 97
    iget-object v1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResConf:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v2, p1, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResConf:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_1

    .line 106
    .line 107
    iget-byte v1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->cDefaultState:B

    .line 108
    .line 109
    iget-byte v2, p1, Lprotocol/KQQConfig/GetResourceRespInfoV2;->cDefaultState:B

    .line 110
    .line 111
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(BB)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_1

    .line 116
    .line 117
    iget-byte v1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->cCanChangeState:B

    .line 118
    .line 119
    iget-byte v2, p1, Lprotocol/KQQConfig/GetResourceRespInfoV2;->cCanChangeState:B

    .line 120
    .line 121
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(BB)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_1

    .line 126
    .line 127
    iget-wide v1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->uiResId:J

    .line 128
    .line 129
    iget-wide v3, p1, Lprotocol/KQQConfig/GetResourceRespInfoV2;->uiResId:J

    .line 130
    .line 131
    invoke-static {v1, v2, v3, v4}, Lcom/qq/taf/jce/JceUtil;->equals(JJ)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_1

    .line 136
    .line 137
    iget-byte v1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->cStatus:B

    .line 138
    .line 139
    iget-byte v2, p1, Lprotocol/KQQConfig/GetResourceRespInfoV2;->cStatus:B

    .line 140
    .line 141
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(BB)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_1

    .line 146
    .line 147
    iget-byte v1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->cPush:B

    .line 148
    .line 149
    iget-byte v2, p1, Lprotocol/KQQConfig/GetResourceRespInfoV2;->cPush:B

    .line 150
    .line 151
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(BB)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_1

    .line 156
    .line 157
    iget v1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->iPluginType:I

    .line 158
    .line 159
    iget v2, p1, Lprotocol/KQQConfig/GetResourceRespInfoV2;->iPluginType:I

    .line 160
    .line 161
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(II)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_1

    .line 166
    .line 167
    iget-object v1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strNewPluginDesc:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v2, p1, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strNewPluginDesc:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_1

    .line 176
    .line 177
    iget-object v1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strNewPluginURL:Ljava/lang/String;

    .line 178
    .line 179
    iget-object p1, p1, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strNewPluginURL:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v1, p1}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_1

    .line 186
    .line 187
    const/4 v0, 0x1

    .line 188
    :cond_1
    return v0
.end method

.method public fullClassName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "protocol.KQQConfig.GetResourceRespInfoV2"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getCCanChangeState()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->cCanChangeState:B

    .line 2
    .line 3
    return v0
.end method

.method public getCDefaultState()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->cDefaultState:B

    .line 2
    .line 3
    return v0
.end method

.method public getCPush()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->cPush:B

    .line 2
    .line 3
    return v0
.end method

.method public getCStatus()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->cStatus:B

    .line 2
    .line 3
    return v0
.end method

.method public getIPluginType()I
    .locals 1

    .line 1
    iget v0, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->iPluginType:I

    .line 2
    .line 3
    return v0
.end method

.method public getSLanType()S
    .locals 1

    .line 1
    iget-short v0, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->sLanType:S

    .line 2
    .line 3
    return v0
.end method

.method public getSPriority()S
    .locals 1

    .line 1
    iget-short v0, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->sPriority:S

    .line 2
    .line 3
    return v0
.end method

.method public getSResSubType()S
    .locals 1

    .line 1
    iget-short v0, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->sResSubType:S

    .line 2
    .line 3
    return v0
.end method

.method public getStrNewPluginDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strNewPluginDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStrNewPluginURL()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strNewPluginURL:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStrPkgName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strPkgName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStrResConf()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResConf:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStrResDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStrResName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStrResURL_big()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResURL_big:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStrResURL_small()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResURL_small:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUiNewVer()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->uiNewVer:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUiResId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->uiResId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/Exception;

    .line 2
    .line 3
    const-string/jumbo v1, "Need define key first!"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strPkgName:Ljava/lang/String;

    .line 7
    .line 8
    iget-wide v1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->uiNewVer:J

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iput-wide v1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->uiNewVer:J

    .line 16
    .line 17
    iget-short v1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->sResSubType:S

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput-short v1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->sResSubType:S

    .line 25
    .line 26
    iget-short v1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->sLanType:S

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput-short v1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->sLanType:S

    .line 34
    .line 35
    iget-short v1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->sPriority:S

    .line 36
    .line 37
    const/4 v2, 0x5

    .line 38
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput-short v1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->sPriority:S

    .line 43
    .line 44
    const/4 v1, 0x6

    .line 45
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResName:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResDesc:Ljava/lang/String;

    .line 57
    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResURL_big:Ljava/lang/String;

    .line 65
    .line 66
    const/16 v1, 0x9

    .line 67
    .line 68
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResURL_small:Ljava/lang/String;

    .line 73
    .line 74
    const/16 v1, 0xa

    .line 75
    .line 76
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResConf:Ljava/lang/String;

    .line 81
    .line 82
    iget-byte v1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->cDefaultState:B

    .line 83
    .line 84
    const/16 v2, 0xb

    .line 85
    .line 86
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iput-byte v1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->cDefaultState:B

    .line 91
    .line 92
    iget-byte v1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->cCanChangeState:B

    .line 93
    .line 94
    const/16 v2, 0xc

    .line 95
    .line 96
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iput-byte v0, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->cCanChangeState:B

    .line 101
    .line 102
    iget-wide v0, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->uiResId:J

    .line 103
    .line 104
    const/16 v2, 0xd

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    iput-wide v0, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->uiResId:J

    .line 112
    .line 113
    iget-byte v0, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->cStatus:B

    .line 114
    .line 115
    const/16 v1, 0xe

    .line 116
    .line 117
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iput-byte v0, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->cStatus:B

    .line 122
    .line 123
    iget-byte v0, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->cPush:B

    .line 124
    .line 125
    const/16 v1, 0xf

    .line 126
    .line 127
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iput-byte v0, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->cPush:B

    .line 132
    .line 133
    iget v0, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->iPluginType:I

    .line 134
    .line 135
    const/16 v1, 0x10

    .line 136
    .line 137
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iput v0, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->iPluginType:I

    .line 142
    .line 143
    const/16 v0, 0x11

    .line 144
    .line 145
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strNewPluginDesc:Ljava/lang/String;

    .line 150
    .line 151
    const/16 v0, 0x12

    .line 152
    .line 153
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strNewPluginURL:Ljava/lang/String;

    .line 158
    .line 159
    return-void
.end method

.method public setCCanChangeState(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->cCanChangeState:B

    .line 2
    .line 3
    return-void
.end method

.method public setCDefaultState(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->cDefaultState:B

    .line 2
    .line 3
    return-void
.end method

.method public setCPush(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->cPush:B

    .line 2
    .line 3
    return-void
.end method

.method public setCStatus(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->cStatus:B

    .line 2
    .line 3
    return-void
.end method

.method public setIPluginType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->iPluginType:I

    .line 2
    .line 3
    return-void
.end method

.method public setSLanType(S)V
    .locals 0

    .line 1
    iput-short p1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->sLanType:S

    .line 2
    .line 3
    return-void
.end method

.method public setSPriority(S)V
    .locals 0

    .line 1
    iput-short p1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->sPriority:S

    .line 2
    .line 3
    return-void
.end method

.method public setSResSubType(S)V
    .locals 0

    .line 1
    iput-short p1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->sResSubType:S

    .line 2
    .line 3
    return-void
.end method

.method public setStrNewPluginDesc(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strNewPluginDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStrNewPluginURL(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strNewPluginURL:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStrPkgName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strPkgName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStrResConf(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResConf:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStrResDesc(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStrResName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStrResURL_big(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResURL_big:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStrResURL_small(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResURL_small:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUiNewVer(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->uiNewVer:J

    .line 2
    .line 3
    return-void
.end method

.method public setUiResId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->uiResId:J

    .line 2
    .line 3
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strPkgName:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->uiNewVer:J

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-short v0, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->sResSubType:S

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 17
    .line 18
    .line 19
    iget-short v0, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->sLanType:S

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 23
    .line 24
    .line 25
    iget-short v0, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->sPriority:S

    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResName:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v1, 0x6

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResDesc:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v1, 0x7

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResURL_big:Ljava/lang/String;

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResURL_small:Ljava/lang/String;

    .line 51
    .line 52
    const/16 v1, 0x9

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResConf:Ljava/lang/String;

    .line 58
    .line 59
    const/16 v1, 0xa

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    iget-byte v0, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->cDefaultState:B

    .line 65
    .line 66
    const/16 v1, 0xb

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 69
    .line 70
    .line 71
    iget-byte v0, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->cCanChangeState:B

    .line 72
    .line 73
    const/16 v1, 0xc

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 76
    .line 77
    .line 78
    iget-wide v0, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->uiResId:J

    .line 79
    .line 80
    const/16 v2, 0xd

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 83
    .line 84
    .line 85
    iget-byte v0, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->cStatus:B

    .line 86
    .line 87
    const/16 v1, 0xe

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 90
    .line 91
    .line 92
    iget-byte v0, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->cPush:B

    .line 93
    .line 94
    const/16 v1, 0xf

    .line 95
    .line 96
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 97
    .line 98
    .line 99
    iget v0, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->iPluginType:I

    .line 100
    .line 101
    const/16 v1, 0x10

    .line 102
    .line 103
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strNewPluginDesc:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v0, :cond_0

    .line 109
    .line 110
    const/16 v1, 0x11

    .line 111
    .line 112
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    :cond_0
    iget-object v0, p0, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strNewPluginURL:Ljava/lang/String;

    .line 116
    .line 117
    if-eqz v0, :cond_1

    .line 118
    .line 119
    const/16 v1, 0x12

    .line 120
    .line 121
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    :cond_1
    return-void
.end method
