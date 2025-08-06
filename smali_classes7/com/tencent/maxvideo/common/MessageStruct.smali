.class public Lcom/tencent/maxvideo/common/MessageStruct;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/maxvideo/common/MessageStruct$MessageCallBack;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final MSG_CANCEL:I = 0x2

.field public static final MSG_ENCODE_BEGIN_CALLBACK:I = 0x3000002

.field public static final MSG_ENCODE_CANCEL:I = 0x3000006

.field public static final MSG_ENCODE_CMD:I = 0x3000001

.field public static final MSG_ENCODE_FAIL:I = 0x3000005

.field public static final MSG_ENCODE_PROGRESS_CALLBACK:I = 0x3000003

.field public static final MSG_ENCODE_SUCCESS:I = 0x3000004

.field public static final MSG_ERROR:I = -0x1

.field public static final MSG_MATERIAL_GET_AVBATCH_MATERIAL_FRAME:I = 0x5000004

.field public static final MSG_MATERIAL_GET_AVBATCH_MATERIAL_FRAME_RETURN:I = 0x5000005

.field public static final MSG_MATERIAL_GET_MATERIAL_FRAME:I = 0x5000002

.field public static final MSG_MATERIAL_GET_MATERIAL_FRAME_RETURN:I = 0x5000003

.field public static final MSG_MATERIAL_PREPROCESS_CMD:I = 0x5000006

.field public static final MSG_MATERIAL_UPDATE:I = 0x5000001

.field public static final MSG_PROCESS_BEGIN:I = 0x4

.field public static final MSG_PROCESS_END:I = 0x5

.field public static final MSG_RECORD_BEGIN:I = 0x2000001

.field public static final MSG_RECORD_BEGIN_SUCCESS_CALLBACK:I = 0x2000003

.field public static final MSG_RECORD_CAPTURE_AUDIO:I = 0x2000005

.field public static final MSG_RECORD_CAPTURE_QQ_VIDEO:I = 0x200002b

.field public static final MSG_RECORD_CAPTURE_VIDEO:I = 0x2000006

.field public static final MSG_RECORD_COPY_BUF:I = 0x200000a

.field public static final MSG_RECORD_COPY_QQ_BUF:I = 0x200002a

.field public static final MSG_RECORD_DEL_LAST_SEGMENT:I = 0x2000012

.field public static final MSG_RECORD_DISCARD_DRAFT:I = 0x2000007

.field public static final MSG_RECORD_END:I = 0x2000002

.field public static final MSG_RECORD_GET_DRAFT_CALLBACK:I = 0x2000004

.field public static final MSG_RECORD_RESET:I = 0x2000009

.field public static final MSG_RECORD_SAVE_DRAFT:I = 0x2000008

.field public static final MSG_RECORD_SEGMENT_END:I = 0x2000011

.field public static final MSG_RECORD_SEGMENT_START:I = 0x2000010

.field public static final MSG_RECORD_SUBMIT:I = 0x200000b

.field public static final MSG_RECORD_SUBMIT_FINISH_CALLBACK:I = 0x2000013

.field public static final MSG_SUCCESS:I = 0x1

.field public static final MSG_THREAD_BEGIN:I = 0x1000001

.field public static final MSG_THREAD_END:I = 0x1000002

.field public static final MSG_THREAD_OPERATION_BEGIN:I = 0x1000003

.field public static final MSG_THREAD_OPERATION_END:I = 0x1000004

.field public static final MSG_THREAD_RUNLOOP_WAIT_BEGIN:I = 0x1000005

.field public static final MSG_TIMEOUT:I = 0x3

.field public static final MSG_TMMENGINE_INIT:I = 0x6

.field public static final MSG_TMMENGINE_UNINIT:I = 0x7

.field public static final MSG_VIDEOPLAYER_INIT_AUDIO_DEVICE:I = 0x4000002

.field public static final MSG_VIDEOPLAYER_PAUSE_AUDIO:I = 0x4000006

.field public static final MSG_VIDEOPLAYER_PCM_MIN_SIZE:I = 0x4000007

.field public static final MSG_VIDEOPLAYER_PLAY_AUDIO:I = 0x4000003

.field public static final MSG_VIDEOPLAYER_PLAY_BEGIN:I = 0x4000008

.field public static final MSG_VIDEOPLAYER_PLAY_END:I = 0x4000009

.field public static final MSG_VIDEOPLAYER_RENDER_FRAME:I = 0x4000001

.field public static final MSG_VIDEOPLAYER_STOP_AUDIO:I = 0x4000005

.field public static final MSG_VIDEOPLAYER_WRITE_AUDIO:I = 0x4000004


# instance fields
.field public mId:I

.field mMsgCallBack:Lcom/tencent/maxvideo/common/MessageStruct$MessageCallBack;

.field public mName:Ljava/lang/String;

.field public mObj0:Ljava/lang/Object;

.field public mObj1:Ljava/lang/Object;

.field public mParam0:I

.field public mParam1:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/maxvideo/common/MessageStruct;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/maxvideo/common/MessageStruct;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iput p1, p0, Lcom/tencent/maxvideo/common/MessageStruct;->mId:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 3

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/maxvideo/common/MessageStruct;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    iput p1, p0, Lcom/tencent/maxvideo/common/MessageStruct;->mId:I

    .line 6
    iput-object p2, p0, Lcom/tencent/maxvideo/common/MessageStruct;->mName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/maxvideo/common/MessageStruct;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string/jumbo v1, "{id:0x"

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/maxvideo/common/MessageStruct;->mId:I

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, ", name="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/maxvideo/common/MessageStruct;->mName:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, ", param0:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget v1, p0, Lcom/tencent/maxvideo/common/MessageStruct;->mParam0:I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, ", param1:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v1, p0, Lcom/tencent/maxvideo/common/MessageStruct;->mParam1:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, ", obj0:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/maxvideo/common/MessageStruct;->mObj0:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, ", obj1:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/maxvideo/common/MessageStruct;->mObj1:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, ", msgCallBack:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/maxvideo/common/MessageStruct;->mMsgCallBack:Lcom/tencent/maxvideo/common/MessageStruct$MessageCallBack;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "}"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0
.end method
