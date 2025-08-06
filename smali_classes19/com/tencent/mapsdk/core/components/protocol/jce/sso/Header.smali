.class public final Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;
.super Lcom/qq/taf/jce/MapJceStruct;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field static a:Lcom/tencent/mapsdk/core/components/protocol/jce/sso/CmdResult; = null

.field static final synthetic b:Z = true


# instance fields
.field public lCurrTime:J

.field public stResult:Lcom/tencent/mapsdk/core/components/protocol/jce/sso/CmdResult;

.field public strChannel:Ljava/lang/String;

.field public strFr:Ljava/lang/String;

.field public strImei:Ljava/lang/String;

.field public strImsi:Ljava/lang/String;

.field public strLC:Ljava/lang/String;

.field public strMachineModel:Ljava/lang/String;

.field public strMobver:Ljava/lang/String;

.field public strNettp:Ljava/lang/String;

.field public strOfflineVersion:Ljava/lang/String;

.field public strOsVersion:Ljava/lang/String;

.field public strPf:Ljava/lang/String;

.field public strSessionId:Ljava/lang/String;

.field public strSoftVersion:Ljava/lang/String;

.field public strToken:Ljava/lang/String;

.field public strUserNetType:Ljava/lang/String;

.field public uAccIp:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/MapJceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->lCurrTime:J

    const/4 v2, 0x0

    .line 3
    iput-object v2, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->stResult:Lcom/tencent/mapsdk/core/components/protocol/jce/sso/CmdResult;

    .line 4
    iput-wide v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->uAccIp:J

    const-string/jumbo v0, ""

    .line 5
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strSessionId:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strLC:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strToken:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strFr:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strPf:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strImei:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strMobver:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strNettp:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strImsi:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strOsVersion:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strSoftVersion:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strOfflineVersion:Ljava/lang/String;

    .line 17
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strChannel:Ljava/lang/String;

    .line 18
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strMachineModel:Ljava/lang/String;

    .line 19
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strUserNetType:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLcom/tencent/mapsdk/core/components/protocol/jce/sso/CmdResult;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    move-object v0, p0

    .line 20
    invoke-direct {p0}, Lcom/qq/taf/jce/MapJceStruct;-><init>()V

    move-wide v1, p1

    .line 21
    iput-wide v1, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->lCurrTime:J

    move-object v1, p3

    .line 22
    iput-object v1, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->stResult:Lcom/tencent/mapsdk/core/components/protocol/jce/sso/CmdResult;

    move-wide v1, p4

    .line 23
    iput-wide v1, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->uAccIp:J

    move-object v1, p6

    .line 24
    iput-object v1, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strSessionId:Ljava/lang/String;

    move-object v1, p7

    .line 25
    iput-object v1, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strLC:Ljava/lang/String;

    move-object v1, p8

    .line 26
    iput-object v1, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strToken:Ljava/lang/String;

    move-object v1, p9

    .line 27
    iput-object v1, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strFr:Ljava/lang/String;

    move-object v1, p10

    .line 28
    iput-object v1, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strPf:Ljava/lang/String;

    move-object v1, p11

    .line 29
    iput-object v1, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strImei:Ljava/lang/String;

    move-object v1, p12

    .line 30
    iput-object v1, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strMobver:Ljava/lang/String;

    move-object/from16 v1, p13

    .line 31
    iput-object v1, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strNettp:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 32
    iput-object v1, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strImsi:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 33
    iput-object v1, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strOsVersion:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 34
    iput-object v1, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strSoftVersion:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 35
    iput-object v1, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strOfflineVersion:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 36
    iput-object v1, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strChannel:Ljava/lang/String;

    move-object/from16 v1, p19

    .line 37
    iput-object v1, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strMachineModel:Ljava/lang/String;

    move-object/from16 v1, p20

    .line 38
    iput-object v1, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strUserNetType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final className()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "sosomap.Header"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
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
    sget-boolean v0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->b:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public final display(Ljava/lang/StringBuilder;I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/k;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;-><init>(Ljava/lang/StringBuilder;I)V

    .line 4
    .line 5
    .line 6
    iget-wide p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->lCurrTime:J

    .line 7
    .line 8
    const-string/jumbo v1, "lCurrTime"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mapsdk/internal/k;->a(JLjava/lang/String;)Lcom/tencent/mapsdk/internal/k;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->stResult:Lcom/tencent/mapsdk/core/components/protocol/jce/sso/CmdResult;

    .line 15
    .line 16
    const-string/jumbo p2, "stResult"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;->a(Lcom/tencent/mapsdk/internal/p;Ljava/lang/String;)Lcom/tencent/mapsdk/internal/k;

    .line 20
    .line 21
    .line 22
    iget-wide p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->uAccIp:J

    .line 23
    .line 24
    const-string/jumbo v1, "uAccIp"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mapsdk/internal/k;->a(JLjava/lang/String;)Lcom/tencent/mapsdk/internal/k;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strSessionId:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo p2, "strSessionId"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mapsdk/internal/k;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strLC:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo p2, "strLC"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mapsdk/internal/k;

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strToken:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo p2, "strToken"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mapsdk/internal/k;

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strFr:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo p2, "strFr"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mapsdk/internal/k;

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strPf:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo p2, "strPf"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mapsdk/internal/k;

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strImei:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo p2, "strImei"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mapsdk/internal/k;

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strMobver:Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo p2, "strMobver"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mapsdk/internal/k;

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strNettp:Ljava/lang/String;

    .line 87
    .line 88
    const-string/jumbo p2, "strNettp"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mapsdk/internal/k;

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strImsi:Ljava/lang/String;

    .line 95
    .line 96
    const-string/jumbo p2, "strImsi"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mapsdk/internal/k;

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strOsVersion:Ljava/lang/String;

    .line 103
    .line 104
    const-string/jumbo p2, "strOsVersion"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mapsdk/internal/k;

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strSoftVersion:Ljava/lang/String;

    .line 111
    .line 112
    const-string/jumbo p2, "strSoftVersion"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mapsdk/internal/k;

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strOfflineVersion:Ljava/lang/String;

    .line 119
    .line 120
    const-string/jumbo p2, "strOfflineVersion"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mapsdk/internal/k;

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strChannel:Ljava/lang/String;

    .line 127
    .line 128
    const-string/jumbo p2, "strChannel"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mapsdk/internal/k;

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strMachineModel:Ljava/lang/String;

    .line 135
    .line 136
    const-string/jumbo p2, "strMachineModel"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mapsdk/internal/k;

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strUserNetType:Ljava/lang/String;

    .line 143
    .line 144
    const-string/jumbo p2, "strUserNetType"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mapsdk/internal/k;

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final displaySimple(Ljava/lang/StringBuilder;I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/k;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;-><init>(Ljava/lang/StringBuilder;I)V

    .line 4
    .line 5
    .line 6
    iget-wide p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->lCurrTime:J

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mapsdk/internal/k;->a(JZ)Lcom/tencent/mapsdk/internal/k;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->stResult:Lcom/tencent/mapsdk/core/components/protocol/jce/sso/CmdResult;

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mapsdk/internal/k;->a(Lcom/tencent/mapsdk/internal/p;Z)Lcom/tencent/mapsdk/internal/k;

    .line 15
    .line 16
    .line 17
    iget-wide p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->uAccIp:J

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mapsdk/internal/k;->a(JZ)Lcom/tencent/mapsdk/internal/k;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strSessionId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mapsdk/internal/k;->a(Ljava/lang/String;Z)Lcom/tencent/mapsdk/internal/k;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strLC:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mapsdk/internal/k;->a(Ljava/lang/String;Z)Lcom/tencent/mapsdk/internal/k;

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strToken:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mapsdk/internal/k;->a(Ljava/lang/String;Z)Lcom/tencent/mapsdk/internal/k;

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strFr:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mapsdk/internal/k;->a(Ljava/lang/String;Z)Lcom/tencent/mapsdk/internal/k;

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strPf:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mapsdk/internal/k;->a(Ljava/lang/String;Z)Lcom/tencent/mapsdk/internal/k;

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strImei:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mapsdk/internal/k;->a(Ljava/lang/String;Z)Lcom/tencent/mapsdk/internal/k;

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strMobver:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mapsdk/internal/k;->a(Ljava/lang/String;Z)Lcom/tencent/mapsdk/internal/k;

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strNettp:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mapsdk/internal/k;->a(Ljava/lang/String;Z)Lcom/tencent/mapsdk/internal/k;

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strImsi:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mapsdk/internal/k;->a(Ljava/lang/String;Z)Lcom/tencent/mapsdk/internal/k;

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strOsVersion:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mapsdk/internal/k;->a(Ljava/lang/String;Z)Lcom/tencent/mapsdk/internal/k;

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strSoftVersion:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mapsdk/internal/k;->a(Ljava/lang/String;Z)Lcom/tencent/mapsdk/internal/k;

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strOfflineVersion:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mapsdk/internal/k;->a(Ljava/lang/String;Z)Lcom/tencent/mapsdk/internal/k;

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strChannel:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mapsdk/internal/k;->a(Ljava/lang/String;Z)Lcom/tencent/mapsdk/internal/k;

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strMachineModel:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mapsdk/internal/k;->a(Ljava/lang/String;Z)Lcom/tencent/mapsdk/internal/k;

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strUserNetType:Ljava/lang/String;

    .line 93
    .line 94
    const/4 p2, 0x0

    .line 95
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;->a(Ljava/lang/String;Z)Lcom/tencent/mapsdk/internal/k;

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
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
    check-cast p1, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->lCurrTime:J

    .line 8
    .line 9
    iget-wide v3, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->lCurrTime:J

    .line 10
    .line 11
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/mapsdk/internal/q;->a(JJ)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->stResult:Lcom/tencent/mapsdk/core/components/protocol/jce/sso/CmdResult;

    .line 18
    .line 19
    iget-object v2, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->stResult:Lcom/tencent/mapsdk/core/components/protocol/jce/sso/CmdResult;

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/tencent/mapsdk/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-wide v1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->uAccIp:J

    .line 28
    .line 29
    iget-wide v3, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->uAccIp:J

    .line 30
    .line 31
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/mapsdk/internal/q;->a(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strSessionId:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strSessionId:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1, v2}, Lcom/tencent/mapsdk/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strLC:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v2, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strLC:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1, v2}, Lcom/tencent/mapsdk/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strToken:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v2, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strToken:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v2}, Lcom/tencent/mapsdk/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strFr:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v2, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strFr:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1, v2}, Lcom/tencent/mapsdk/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strPf:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v2, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strPf:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1, v2}, Lcom/tencent/mapsdk/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strImei:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v2, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strImei:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v1, v2}, Lcom/tencent/mapsdk/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_1

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strMobver:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v2, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strMobver:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v1, v2}, Lcom/tencent/mapsdk/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_1

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strNettp:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v2, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strNettp:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v1, v2}, Lcom/tencent/mapsdk/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_1

    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strImsi:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v2, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strImsi:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v1, v2}, Lcom/tencent/mapsdk/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_1

    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strOsVersion:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v2, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strOsVersion:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v1, v2}, Lcom/tencent/mapsdk/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_1

    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strSoftVersion:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v2, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strSoftVersion:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v1, v2}, Lcom/tencent/mapsdk/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_1

    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strOfflineVersion:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v2, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strOfflineVersion:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v1, v2}, Lcom/tencent/mapsdk/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_1

    .line 156
    .line 157
    iget-object v1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strChannel:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v2, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strChannel:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v1, v2}, Lcom/tencent/mapsdk/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_1

    .line 166
    .line 167
    iget-object v1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strMachineModel:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v2, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strMachineModel:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v1, v2}, Lcom/tencent/mapsdk/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_1

    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strUserNetType:Ljava/lang/String;

    .line 178
    .line 179
    iget-object p1, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strUserNetType:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v1, p1}, Lcom/tencent/mapsdk/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_1

    .line 186
    .line 187
    const/4 p1, 0x1

    .line 188
    return p1

    .line 189
    :cond_1
    return v0
.end method

.method public final hashCode()I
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

.method public final readFrom(Lcom/tencent/mapsdk/internal/m;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->lCurrTime:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/mapsdk/internal/m;->a(JIZ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->lCurrTime:J

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->a:Lcom/tencent/mapsdk/core/components/protocol/jce/sso/CmdResult;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/CmdResult;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/CmdResult;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->a:Lcom/tencent/mapsdk/core/components/protocol/jce/sso/CmdResult;

    .line 21
    .line 22
    :cond_0
    sget-object v0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->a:Lcom/tencent/mapsdk/core/components/protocol/jce/sso/CmdResult;

    .line 23
    .line 24
    invoke-virtual {p1, v0, v3, v2}, Lcom/tencent/mapsdk/internal/m;->a(Lcom/tencent/mapsdk/internal/p;IZ)Lcom/tencent/mapsdk/internal/p;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/CmdResult;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->stResult:Lcom/tencent/mapsdk/core/components/protocol/jce/sso/CmdResult;

    .line 31
    .line 32
    iget-wide v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->uAccIp:J

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/tencent/mapsdk/internal/m;->a(JIZ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iput-wide v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->uAccIp:J

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mapsdk/internal/m;->b(IZ)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strSessionId:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v0, 0x4

    .line 49
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mapsdk/internal/m;->b(IZ)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strLC:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v0, 0x5

    .line 56
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mapsdk/internal/m;->b(IZ)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strToken:Ljava/lang/String;

    .line 61
    .line 62
    const/4 v0, 0x6

    .line 63
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mapsdk/internal/m;->b(IZ)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strFr:Ljava/lang/String;

    .line 68
    .line 69
    const/4 v0, 0x7

    .line 70
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mapsdk/internal/m;->b(IZ)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strPf:Ljava/lang/String;

    .line 75
    .line 76
    const/16 v0, 0x8

    .line 77
    .line 78
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mapsdk/internal/m;->b(IZ)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strImei:Ljava/lang/String;

    .line 83
    .line 84
    const/16 v0, 0x9

    .line 85
    .line 86
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mapsdk/internal/m;->b(IZ)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strMobver:Ljava/lang/String;

    .line 91
    .line 92
    const/16 v0, 0xa

    .line 93
    .line 94
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mapsdk/internal/m;->b(IZ)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strNettp:Ljava/lang/String;

    .line 99
    .line 100
    const/16 v0, 0xb

    .line 101
    .line 102
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mapsdk/internal/m;->b(IZ)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strImsi:Ljava/lang/String;

    .line 107
    .line 108
    const/16 v0, 0xc

    .line 109
    .line 110
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mapsdk/internal/m;->b(IZ)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strOsVersion:Ljava/lang/String;

    .line 115
    .line 116
    const/16 v0, 0xd

    .line 117
    .line 118
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mapsdk/internal/m;->b(IZ)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strSoftVersion:Ljava/lang/String;

    .line 123
    .line 124
    const/16 v0, 0xe

    .line 125
    .line 126
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mapsdk/internal/m;->b(IZ)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strOfflineVersion:Ljava/lang/String;

    .line 131
    .line 132
    const/16 v0, 0xf

    .line 133
    .line 134
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mapsdk/internal/m;->b(IZ)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strChannel:Ljava/lang/String;

    .line 139
    .line 140
    const/16 v0, 0x10

    .line 141
    .line 142
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mapsdk/internal/m;->b(IZ)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strMachineModel:Ljava/lang/String;

    .line 147
    .line 148
    const/16 v0, 0x11

    .line 149
    .line 150
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mapsdk/internal/m;->b(IZ)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iput-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strUserNetType:Ljava/lang/String;

    .line 155
    .line 156
    return-void
.end method

.method public final writeTo(Lcom/tencent/mapsdk/internal/n;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->lCurrTime:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mapsdk/internal/n;->a(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->stResult:Lcom/tencent/mapsdk/core/components/protocol/jce/sso/CmdResult;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(Lcom/tencent/mapsdk/internal/p;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->uAccIp:J

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mapsdk/internal/n;->a(JI)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strSessionId:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strLC:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strToken:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strFr:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    :cond_4
    iget-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strPf:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    const/4 v1, 0x7

    .line 58
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    :cond_5
    iget-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strImei:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    :cond_6
    iget-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strMobver:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v0, :cond_7

    .line 73
    .line 74
    const/16 v1, 0x9

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    :cond_7
    iget-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strNettp:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v0, :cond_8

    .line 82
    .line 83
    const/16 v1, 0xa

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    :cond_8
    iget-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strImsi:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v0, :cond_9

    .line 91
    .line 92
    const/16 v1, 0xb

    .line 93
    .line 94
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    :cond_9
    iget-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strOsVersion:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v0, :cond_a

    .line 100
    .line 101
    const/16 v1, 0xc

    .line 102
    .line 103
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    :cond_a
    iget-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strSoftVersion:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v0, :cond_b

    .line 109
    .line 110
    const/16 v1, 0xd

    .line 111
    .line 112
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    :cond_b
    iget-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strOfflineVersion:Ljava/lang/String;

    .line 116
    .line 117
    if-eqz v0, :cond_c

    .line 118
    .line 119
    const/16 v1, 0xe

    .line 120
    .line 121
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    :cond_c
    iget-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strChannel:Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v0, :cond_d

    .line 127
    .line 128
    const/16 v1, 0xf

    .line 129
    .line 130
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    :cond_d
    iget-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strMachineModel:Ljava/lang/String;

    .line 134
    .line 135
    if-eqz v0, :cond_e

    .line 136
    .line 137
    const/16 v1, 0x10

    .line 138
    .line 139
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    :cond_e
    iget-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;->strUserNetType:Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v0, :cond_f

    .line 145
    .line 146
    const/16 v1, 0x11

    .line 147
    .line 148
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    :cond_f
    return-void
.end method
