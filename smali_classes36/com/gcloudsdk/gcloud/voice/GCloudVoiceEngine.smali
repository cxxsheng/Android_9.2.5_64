.class public Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngine;
.super Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineExtension;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngine$TaskID;
    }
.end annotation


# static fields
.field private static volatile _instance:Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngine;


# instance fields
.field private JNIHelper:Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;

.field private appContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    :try_start_0
    const-string/jumbo v0, "GVoice"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catch_0
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 9
    .line 10
    const-string/jumbo v1, "Load library GVoice failed!!!"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineExtension;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngine;->appContext:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v0, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngine;->JNIHelper:Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;

    .line 13
    .line 14
    invoke-static {}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->EngineJniInstance()I

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static getInstance()Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngine;
    .locals 2

    .line 1
    sget-object v0, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngine;->_instance:Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngine;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngine;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngine;->_instance:Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngine;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngine;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngine;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngine;->_instance:Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngine;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngine;->_instance:Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngine;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public ApplyMessageKey(I)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->ApplyMessageKey(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public ChangeRole(I)I
    .locals 1

    const-string/jumbo v0, ""

    .line 1
    invoke-static {p1, v0}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->ChangeRole(ILjava/lang/String;)I

    move-result p1

    return p1
.end method

.method public ChangeRole(ILjava/lang/String;)I
    .locals 0

    .line 2
    invoke-static {p1, p2}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->ChangeRole(ILjava/lang/String;)I

    move-result p1

    return p1
.end method

.method public CloseMic()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->CloseMic()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public CloseSpeaker()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->CloseSpeaker()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public DownloadRecordedFile(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->DownloadRecordedFile(Ljava/lang/String;Ljava/lang/String;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public Init()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->Init()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public JoinNationalRoom(Ljava/lang/String;II)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->JoinNationalRoom(Ljava/lang/String;II)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public JoinRangeRoom(Ljava/lang/String;I)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->JoinRangeRoom(Ljava/lang/String;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public JoinTeamRoom(Ljava/lang/String;I)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->JoinTeamRoom(Ljava/lang/String;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public OpenMic()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->OpenMic()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public OpenSpeaker()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->OpenSpeaker()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public Pause()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->Pause()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public PlayRecordedFile(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->PlayRecordedFile(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public Poll()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->Poll()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public QuitRoom(Ljava/lang/String;I)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->QuitRoom(Ljava/lang/String;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public Resume()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->Resume()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public SetAppInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->SetAppInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public SetMode(I)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->SetMode(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public SetNotify(Lcom/gcloudsdk/gcloud/voice/IGCloudVoiceNotify;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->setGCloudVoiceNotify(Lcom/gcloudsdk/gcloud/voice/IGCloudVoiceNotify;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->SetNotify(Lcom/gcloudsdk/gcloud/voice/IGCloudVoiceNotify;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public SpeechToText(Ljava/lang/String;II)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->SpeechToText(Ljava/lang/String;II)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public StartRecording(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->StartRecording(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public StopPlayFile()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->StopPlayFile()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public StopRecording()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->StopRecording()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public UpdateCoordinate(Ljava/lang/String;JJJJ)I
    .locals 0

    .line 1
    invoke-static/range {p1 .. p9}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->UpdateCoordinate(Ljava/lang/String;JJJJ)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public UploadRecordedFile(Ljava/lang/String;I)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->UploadRecordedFile(Ljava/lang/String;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public init(Landroid/content/Context;Landroid/app/Activity;)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->ApolloVoiceDeviceInit(Landroid/content/Context;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngineHelper;->AndroidInit()V

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method
