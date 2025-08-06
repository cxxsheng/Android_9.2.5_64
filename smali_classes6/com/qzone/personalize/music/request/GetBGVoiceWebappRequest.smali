.class public Lcom/qzone/personalize/music/request/GetBGVoiceWebappRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field public static final CMD_STRING:Ljava/lang/String; = "Material.GetBGVoice"

.field public static final UNIKEY_STRING:Ljava/lang/String; = "GetBGVoice"


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 1
    const-string/jumbo v0, "Material.GetBGVoice"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, LNS_BG_VOICE_LOGIC_APP/tGetBGVoiceWebappReq;

    .line 8
    .line 9
    invoke-direct {v0}, LNS_BG_VOICE_LOGIC_APP/tGetBGVoiceWebappReq;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-wide p1, v0, LNS_BG_VOICE_LOGIC_APP/tGetBGVoiceWebappReq;->lLoginUin:J

    .line 13
    .line 14
    invoke-static {}, Lcooperation/qzone/QZoneHelper;->getQUA()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, v0, LNS_BG_VOICE_LOGIC_APP/tGetBGVoiceWebappReq;->strQUA:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public getReportEventName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;->getCmdString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "GetBGVoice"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
