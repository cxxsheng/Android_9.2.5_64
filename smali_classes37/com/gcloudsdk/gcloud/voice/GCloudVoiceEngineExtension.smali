.class public Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineExtension;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static JNIHelper:Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;-><init>()V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineExtension;->JNIHelper:Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;

    .line 10
    .line 11
    invoke-static {}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->EngineJniInstance()I

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public APITrace(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->APITrace(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public ApplyMessageKey_Token(Ljava/lang/String;II)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->ApplyMessageKey(Ljava/lang/String;II)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public AuditionFileForMagicType(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->AuditionFileForMagicType(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public DownloadRecordedFile(Ljava/lang/String;Ljava/lang/String;IZ)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->DownloadRecordedFile(Ljava/lang/String;Ljava/lang/String;IZ)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public EnableAccFilePlay(Z)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->EnableAccFilePlay(Z)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public EnableBluetoothSCO(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->EnableBluetoothSCO(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public EnableCivilFile(Z)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->EnableCivilFile(Z)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public EnableCivilVoice(Z)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->EnableCivilVoice(Z)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public EnableEarBack(Z)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->EnableEarBack(Z)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public EnableKeyWordsDetect(Z)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->EnableKeyWordsDetect(Z)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public EnableLog(Z)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->EnableLog(Z)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public EnableMagicVoice(Ljava/lang/String;Z)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->EnableMagicVoice(Ljava/lang/String;Z)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public EnableMultiRoom(Z)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->EnableMultiRoom(Z)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public EnableNativeBGMPlay(Z)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->EnableNativeBGMPlay(Z)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public EnableRecvMagicVoice(Z)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->EnableRecvMagicVoice(Z)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public EnableReportALL(Z)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->EnableReportALL(Z)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public EnableReportALLAbroad(Z)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->EnableReportALLAbroad(Z)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public EnableRoomMicrophone(Ljava/lang/String;Z)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->EnableRoomMicrophone(Ljava/lang/String;Z)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public EnableRoomSpeaker(Ljava/lang/String;Z)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->EnableRoomSpeaker(Ljava/lang/String;Z)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public EnableSpeakerOn(Z)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->EnableSpeakerOn(Z)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public EnableTranslate(Ljava/lang/String;ZII)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->EnableTranslate(Ljava/lang/String;ZII)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public ForbidMemberVoice(IZ)I
    .locals 1

    const-string/jumbo v0, ""

    .line 1
    invoke-static {p1, p2, v0}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->ForbidMemberVoice(IZLjava/lang/String;)I

    move-result p1

    return p1
.end method

.method public ForbidMemberVoice(IZLjava/lang/String;)I
    .locals 0

    .line 2
    invoke-static {p1, p2, p3}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->ForbidMemberVoice(IZLjava/lang/String;)I

    move-result p1

    return p1
.end method

.method public GetAccFileTotalTimeByMs()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->GetAccFileTotalTimeByMs()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public GetAccPlayTimeByMs()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->GetAccPlayTimeByMs()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public GetBGMFileTime()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->GetAccFileTotalTimeByMs()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public GetBGMLevel()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->GetBGMLevel()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public GetBGMPlayState()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->GetBGMPlayState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public GetBGMPlayTime()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->GetAccPlayTimeByMs()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public GetCurPlayTimeForPreview()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->GetCurPlayTimeForPreview()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public GetFileParam(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->GetFileParam(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public GetMicLevel()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->GetMicLevel()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public GetMicState()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->GetMicState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public GetMuteResult()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->GetMuteResult()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public GetRecordKaraokeTotalTime()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->GetRecordKaraokeTotalTime()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public GetRoomMembers(Ljava/lang/String;[Lcom/gcloudsdk/gcloud/voice/RoomMember;)I
    .locals 7

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    array-length v0, p2

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    array-length v0, p2

    .line 8
    new-array v1, v0, [Ljava/lang/String;

    .line 9
    .line 10
    new-array v2, v0, [I

    .line 11
    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    invoke-static {p1, v1, v2, v0}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->GetRoomMembers(Ljava/lang/String;[Ljava/lang/String;[I[I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-lez p1, :cond_2

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    move v4, v3

    .line 22
    :goto_0
    if-ge v4, p1, :cond_2

    .line 23
    .line 24
    array-length v5, p2

    .line 25
    if-ge v4, v5, :cond_2

    .line 26
    .line 27
    aget-object v5, p2, v4

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    new-instance p2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "getroommbers ret="

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, " but roommembers is null,maybe you need new it"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return v3

    .line 59
    :cond_1
    aget-object v6, v1, v4

    .line 60
    .line 61
    iput-object v6, v5, Lcom/gcloudsdk/gcloud/voice/RoomMember;->openid:Ljava/lang/String;

    .line 62
    .line 63
    aget v6, v2, v4

    .line 64
    .line 65
    iput v6, v5, Lcom/gcloudsdk/gcloud/voice/RoomMember;->memberid:I

    .line 66
    .line 67
    aget v6, v0, v4

    .line 68
    .line 69
    iput v6, v5, Lcom/gcloudsdk/gcloud/voice/RoomMember;->status:I

    .line 70
    .line 71
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    return p1

    .line 75
    :cond_3
    :goto_1
    const/4 p2, 0x0

    .line 76
    invoke-static {p1, p2, p2, p2}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->GetRoomMembers(Ljava/lang/String;[Ljava/lang/String;[I[I)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    return p1
.end method

.method public GetSpeakerLevel()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->GetSpeakerLevel()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public GetSpeakerState()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->GetSpeakerState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public Invoke(III[I)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->Invoke(III[I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public IsRecordComplete(Z)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->IsRecordComplete(Z)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public IsSaveMagicFile(Z)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->IsSaveMagicFile(Z)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public IsSpeaking()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->IsSpeaking()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public JoinNationalRoom_Scenes(Ljava/lang/String;Ljava/lang/String;II)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->JoinNationalRoomByScenes(Ljava/lang/String;Ljava/lang/String;II)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public JoinNationalRoom_Token(Ljava/lang/String;ILjava/lang/String;II)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->JoinNationalRoom(Ljava/lang/String;ILjava/lang/String;II)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public JoinRangeRoom_Scenes(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->JoinRangeRoomByScenes(Ljava/lang/String;Ljava/lang/String;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public JoinTeamRoom_Scenes(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->JoinTeamRoomByScenes(Ljava/lang/String;Ljava/lang/String;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public JoinTeamRoom_Token(Ljava/lang/String;Ljava/lang/String;II)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->JoinTeamRoom(Ljava/lang/String;Ljava/lang/String;II)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public PauseBGMPlay()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->PauseBGMPlay()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public PauseKaraoke()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->PauseKaraoke()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public QuitRoom_Scenes(Ljava/lang/String;I)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->QuitRoomByScenes(Ljava/lang/String;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public RSTSSpeechToSpeech(I[IILjava/lang/String;IFFI)I
    .locals 0

    .line 1
    invoke-static/range {p1 .. p8}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->RSTSSpeechToSpeech(I[IILjava/lang/String;IFFI)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public RSTSSpeechToText(I[III)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->RSTSSpeechToText(I[III)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public RSTSStartRecording(I[IIII)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->RSTSStartRecording(I[IIII)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public RSTSStopRecording()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->RSTSStopRecording()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public ReportPlayer([Ljava/lang/String;ILjava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->ReportPlayer([Ljava/lang/String;ILjava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public ResumeBGMPlay()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->ResumeBGMPlay()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public ResumeKaraoke()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->ResumeKaraoke()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public RoomGeneralDataChannel(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->RoomGeneralDataChannel(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public SeekTimeMsForAcc(I)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->SeekTimeMsForAcc(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public SeekTimeMsForPreview(I)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->SeekTimeMsForPreview(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public SetAudience([ILjava/lang/String;)I
    .locals 1

    .line 1
    array-length v0, p1

    .line 2
    invoke-static {p1, v0, p2}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->SetAudience([IILjava/lang/String;)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public SetBGMPath(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->SetBGMPath(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public SetBGMPlayTime(I)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->SeekTimeMsForAcc(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public SetBGMVol(I)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->SetBGMVol(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public SetBitRate(I)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->SetBitRate(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public SetCivilBinPath(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->SetCivilBinPath(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public SetDataFree(Z)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->SetDataFree(Z)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public SetKaraokeAccVol(I)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->SetKaraokeAccVol(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public SetKaraokeVoiceDelay(I)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->SetKaraokeVoiceDelay(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public SetKaraokeVoiceVol(I)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->SetKaraokeVoiceVol(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public SetMagicVoiceMsgType(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->SetMagicVoiceMsgType(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public SetMicVolume(I)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->SetMicVolume(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public SetPlayerInfoAbroad([Ljava/lang/String;[I[II)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->SetPlayerInfoAbroad([Ljava/lang/String;[I[II)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public SetRSTTServerInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->SetRSTTServerInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public SetReportBufferTime(I)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->SetReportBufferTime(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public SetReportedPlayerInfo([Ljava/lang/String;[II)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->SetReportedPlayerInfo([Ljava/lang/String;[II)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public SetServerInfo(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->SetServerInfo(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public SetSpeakerVolume(I)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->SetSpeakerVolume(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public SetVoiceEffects(I)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->SetVoiceEffects(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public SpeechFileToText(Ljava/lang/String;III)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->SpeechFileToText(Ljava/lang/String;III)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public SpeechFileTranslate(Ljava/lang/String;IIIFFI)I
    .locals 0

    .line 1
    invoke-static/range {p1 .. p7}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->SpeechFileTranslate(Ljava/lang/String;IIIFFI)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public SpeechToText_Token(Ljava/lang/String;Ljava/lang/String;III)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->SpeechToText(Ljava/lang/String;Ljava/lang/String;III)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public SpeechTranslate(Ljava/lang/String;IIII)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->SpeechTranslate(Ljava/lang/String;IIII)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public StartBGMPlay()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->StartBGMPlay()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public StartKaraokeRecording(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->StartKaraokeRecording(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public StartPreview()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->StartPreview()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public StopBGMPlay()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->StopBGMPlay()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public StopKaraokeRecording()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->StopKaraokeRecording()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public StopPreview()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->StopPreview()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public TestMic()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->TestMic()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public TextToSpeech(Ljava/lang/String;III)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->TextToSpeech(Ljava/lang/String;III)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public TextToSpeechFile(Ljava/lang/String;ILjava/lang/String;IFFI)I
    .locals 0

    .line 1
    invoke-static/range {p1 .. p7}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->TextToSpeechFile(Ljava/lang/String;ILjava/lang/String;IFFI)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public TextToStreamSpeechStart(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->TextToStreamSpeechStart(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public TextToStreamSpeechStop()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->TextToStreamSpeechStop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public TextTranslate(Ljava/lang/String;III)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->TextTranslate(Ljava/lang/String;III)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public UploadRecordedFile(Ljava/lang/String;IZ)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->UploadRecordedFile(Ljava/lang/String;IZ)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
