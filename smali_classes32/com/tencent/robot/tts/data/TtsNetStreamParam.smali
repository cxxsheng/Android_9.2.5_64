.class public Lcom/tencent/robot/tts/data/TtsNetStreamParam;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;
    }
.end annotation


# static fields
.field public static final MODEL_QPILOT:I = 0x1

.field public static final MODEL_YOUTU:I = 0x0

.field private static final TAG:Ljava/lang/String; = "TtsNetStreamParam"

.field public static final VOICE_TYPE_FEMALE:I = 0x0

.field public static final VOICE_TYPE_MALE:I = 0x1

.field private static sReqSeq:J


# instance fields
.field public appId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "appid"
    .end annotation
.end field

.field public autoTTS:Ljava/lang/Integer;

.field public businessID:I

.field public clientVersion:Ljava/lang/String;

.field public model:Ljava/lang/Integer;

.field public msgBytes:Ljava/lang/String;

.field public net:I

.field public sKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        serialize = false
    .end annotation
.end field

.field public sendUin:Ljava/lang/Long;

.field public seq:Ljava/lang/Long;

.field public text:Ljava/lang/String;

.field public textMd5:Ljava/lang/String;

.field public uin:Ljava/lang/Long;

.field public voiceType:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/robot/tts/data/TtsNetStreamParam;->model:Ljava/lang/Integer;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/robot/tts/data/TtsNetStreamParam;->voiceType:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/robot/tts/data/TtsNetStreamParam;->autoTTS:Ljava/lang/Integer;

    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic a()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/robot/tts/data/TtsNetStreamParam;->sReqSeq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic b(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/tencent/robot/tts/data/TtsNetStreamParam;->sReqSeq:J

    .line 2
    .line 3
    return-void
.end method
