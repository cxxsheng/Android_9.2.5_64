.class public Lcom/qq/wx/voice/synthesizer/InfoSynthesizer;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final DefaultDomain:Ljava/lang/String; = "api.pr.weixin.qq.com"

.field public static final DefaultPort:I = 0x50

.field public static final DefaultUri:Ljava/lang/String; = "/cgi-bin/wxvoicereco"

.field public static Domain:Ljava/lang/String; = null

.field public static Port:I = 0x0

.field public static Uri:Ljava/lang/String; = null

.field protected static a:Ljava/lang/String; = ""

.field protected static b:Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerCallback;

.field protected static c:Lcom/qq/wx/voice/util/ManagerDeviceInfo;

.field protected static d:Lcom/qq/wx/voice/util/ManagerDataStore;

.field protected static e:Lcom/qq/wx/voice/util/ManagerInfoRecord;

.field protected static f:I

.field protected static g:B

.field protected static h:I

.field protected static i:F

.field protected static j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerCallback;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qq/wx/voice/synthesizer/InfoSynthesizer;->b:Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerCallback;

    .line 7
    .line 8
    new-instance v0, Lcom/qq/wx/voice/util/ManagerDeviceInfo;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/qq/wx/voice/util/ManagerDeviceInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/qq/wx/voice/synthesizer/InfoSynthesizer;->c:Lcom/qq/wx/voice/util/ManagerDeviceInfo;

    .line 14
    .line 15
    new-instance v0, Lcom/qq/wx/voice/util/ManagerDataStore;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/qq/wx/voice/util/ManagerDataStore;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/qq/wx/voice/synthesizer/InfoSynthesizer;->d:Lcom/qq/wx/voice/util/ManagerDataStore;

    .line 21
    .line 22
    new-instance v0, Lcom/qq/wx/voice/util/ManagerInfoRecord;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/qq/wx/voice/util/ManagerInfoRecord;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/qq/wx/voice/synthesizer/InfoSynthesizer;->e:Lcom/qq/wx/voice/util/ManagerInfoRecord;

    .line 28
    .line 29
    const-string/jumbo v0, "api.pr.weixin.qq.com"

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/qq/wx/voice/synthesizer/InfoSynthesizer;->Domain:Ljava/lang/String;

    .line 33
    .line 34
    const/16 v0, 0x50

    .line 35
    .line 36
    sput v0, Lcom/qq/wx/voice/synthesizer/InfoSynthesizer;->Port:I

    .line 37
    .line 38
    const-string/jumbo v0, "/cgi-bin/wxvoicereco"

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/qq/wx/voice/synthesizer/InfoSynthesizer;->Uri:Ljava/lang/String;

    .line 42
    .line 43
    const/16 v0, 0x400

    .line 44
    .line 45
    sput v0, Lcom/qq/wx/voice/synthesizer/InfoSynthesizer;->f:I

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    sput-byte v0, Lcom/qq/wx/voice/synthesizer/InfoSynthesizer;->g:B

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    sput v0, Lcom/qq/wx/voice/synthesizer/InfoSynthesizer;->h:I

    .line 52
    .line 53
    const/high16 v0, 0x3f800000    # 1.0f

    .line 54
    .line 55
    sput v0, Lcom/qq/wx/voice/synthesizer/InfoSynthesizer;->i:F

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    sput-boolean v0, Lcom/qq/wx/voice/synthesizer/InfoSynthesizer;->j:Z

    .line 59
    .line 60
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
