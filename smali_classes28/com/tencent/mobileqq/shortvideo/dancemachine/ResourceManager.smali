.class public Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$LyricItem;,
        Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;,
        Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$Posture;,
        Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$ShareResource;,
        Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$GameNumberResource;,
        Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$GamingResource;,
        Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$StartResource;,
        Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$ReadyResource;,
        Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$ScanResource;,
        Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$LBGeneralResource;,
        Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$GeneralResource;
    }
.end annotation


# static fields
.field private static volatile INSTANCE:Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager; = null

.field private static final TAG:Ljava/lang/String; = "DanceResMgrLog"

.field public static sLittleBoyFilterPath:Ljava/lang/String;

.field public static sRootDanceStageQQPath:Ljava/lang/String;

.field public static sRootDanceStageTestPath:Ljava/lang/String;

.field public static sTestFaceLittleBoyFilterPath:Ljava/lang/String;

.field public static sTestGestureDetectLibSoLocPath:Ljava/lang/String;

.field public static sTestGestureDetectLibSoPath:Ljava/lang/String;

.field public static sTestLittleBoyFilterPath:Ljava/lang/String;


# instance fields
.field public compressRatio:F

.field public dancePostures:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;",
            ">;"
        }
    .end annotation
.end field

.field public durationTime:I

.field public isCompressed:Z

.field public mGameNumberResource:Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$GameNumberResource;

.field public mGamingResource:Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$GamingResource;

.field public mGeneralResource:Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$GeneralResource;

.field public mLBGeneraResource:Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$LBGeneralResource;

.field private mLittleBoyFilterRoot:Ljava/lang/String;

.field public mLyricsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$LyricItem;",
            ">;"
        }
    .end annotation
.end field

.field private mLyricsOrderCompare:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$LyricItem;",
            ">;"
        }
    .end annotation
.end field

.field private mPostureType:I

.field public mReadyResource:Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$ReadyResource;

.field public mScanResource:Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$ScanResource;

.field public mShareResource:Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$ShareResource;

.field public mStartResource:Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$StartResource;

.field private postureRecognizePath:Ljava/lang/String;

.field private postures:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$Posture;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "/tencent/mobileqq/capture_ptv_template/ptv_template_usable/postureRecognizeStage/"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->sRootDanceStageQQPath:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "/postureRecognizeStage/"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->sRootDanceStageTestPath:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "/tencent/mobileqq/capture_ptv_template/ptv_template_usable/video_niania_iOS/"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->sLittleBoyFilterPath:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "/video_niania_iOS/"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->sTestLittleBoyFilterPath:Ljava/lang/String;

    .line 96
    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "/face_dance/"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->sTestFaceLittleBoyFilterPath:Ljava/lang/String;

    .line 120
    .line 121
    const-string/jumbo v0, "/sdcard/725_so/"

    .line 122
    .line 123
    .line 124
    sput-object v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->sTestGestureDetectLibSoPath:Ljava/lang/String;

    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    sput-object v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->sTestGestureDetectLibSoLocPath:Ljava/lang/String;

    .line 128
    .line 129
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->durationTime:I

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->compressRatio:F

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->isCompressed:Z

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->mPostureType:I

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$1;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$1;-><init>(Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->mLyricsOrderCompare:Ljava/util/Comparator;

    .line 21
    .line 22
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->postureRecognizePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->mLittleBoyFilterRoot:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private checkResExist()Z
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->postureRecognizePath:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method private createDanceStageResource()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$GeneralResource;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$GeneralResource;-><init>(Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->mGeneralResource:Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$GeneralResource;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$ScanResource;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$ScanResource;-><init>(Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->mScanResource:Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$ScanResource;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$ReadyResource;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$ReadyResource;-><init>(Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->mReadyResource:Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$ReadyResource;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$StartResource;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$StartResource;-><init>(Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->mStartResource:Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$StartResource;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$GamingResource;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$GamingResource;-><init>(Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->mGamingResource:Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$GamingResource;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$GameNumberResource;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$GameNumberResource;-><init>(Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->mGameNumberResource:Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$GameNumberResource;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$ShareResource;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$ShareResource;-><init>(Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->mShareResource:Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$ShareResource;

    .line 49
    .line 50
    return-void
.end method

.method public static getInstance()Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->INSTANCE:Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->INSTANCE:Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->INSTANCE:Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;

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
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->INSTANCE:Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;

    .line 25
    .line 26
    return-object v0
.end method

.method private parseCompressConfig()V
    .locals 6

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->compressRatio:F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->isCompressed:Z

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->mLittleBoyFilterRoot:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "compress.json"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->readFileContent(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, ""

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 51
    .line 52
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "isCompressed"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->isCompressed:Z

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    const-string/jumbo v1, "compressRatio"

    .line 67
    .line 68
    .line 69
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 70
    .line 71
    invoke-virtual {v3, v1, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    double-to-float v1, v1

    .line 76
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->compressRatio:F

    .line 77
    .line 78
    cmpl-float v1, v1, v0

    .line 79
    .line 80
    if-lez v1, :cond_0

    .line 81
    .line 82
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->compressRatio:F

    .line 83
    .line 84
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->compressRatio:F

    .line 85
    .line 86
    const v1, 0x3e4ccccd    # 0.2f

    .line 87
    .line 88
    .line 89
    cmpg-float v0, v0, v1

    .line 90
    .line 91
    if-gez v0, :cond_1

    .line 92
    .line 93
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->compressRatio:F
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception v0

    .line 97
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_0
    return-void
.end method

.method private parseLittleBoyConfig()V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->postures:Ljava/util/Map;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->postures:Ljava/util/Map;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->dancePostures:Ljava/util/List;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->dancePostures:Ljava/util/List;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 31
    .line 32
    .line 33
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->mLittleBoyFilterRoot:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "tConfig.json"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->readFileContent(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, ""

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 76
    .line 77
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget v0, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->mPostureType:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    const-string/jumbo v4, "gestures/"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v8, "speed"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v9, "appearCol"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v10, "others/dismiss.png"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v11, "appearTime"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v12, "gestureId"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v13, "matchTemplate"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v14, "dances"

    .line 104
    .line 105
    .line 106
    if-nez v0, :cond_15

    .line 107
    .line 108
    :try_start_1
    const-string/jumbo v0, "allGestures"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-nez v0, :cond_2

    .line 116
    .line 117
    return-void

    .line 118
    :cond_2
    const/4 v7, 0x0

    .line 119
    :goto_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-ge v7, v5, :cond_d

    .line 124
    .line 125
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    if-nez v5, :cond_3

    .line 130
    .line 131
    :goto_3
    move-object/from16 v19, v0

    .line 132
    .line 133
    move-object/from16 v20, v13

    .line 134
    .line 135
    goto/16 :goto_9

    .line 136
    .line 137
    :cond_3
    const-string/jumbo v6, "id"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    new-instance v15, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$Posture;

    .line 145
    .line 146
    invoke-direct {v15}, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$Posture;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v6, v15, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$Posture;->id:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v19

    .line 155
    if-eqz v19, :cond_4

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_4
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    move-object/from16 v19, v0

    .line 163
    .line 164
    new-instance v0, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object v0, v15, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$Posture;->gestureConfigs:Ljava/util/List;

    .line 170
    .line 171
    move-object/from16 v20, v13

    .line 172
    .line 173
    const/4 v0, 0x0

    .line 174
    :goto_4
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    if-ge v0, v13, :cond_6

    .line 179
    .line 180
    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    invoke-static {v13}, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;->parseConfig(Ljava/lang/String;)Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    if-eqz v13, :cond_5

    .line 193
    .line 194
    move-object/from16 v21, v5

    .line 195
    .line 196
    iget-object v5, v15, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$Posture;->gestureConfigs:Ljava/util/List;

    .line 197
    .line 198
    invoke-interface {v5, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_5
    move-object/from16 v21, v5

    .line 203
    .line 204
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 205
    .line 206
    move-object/from16 v5, v21

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_6
    iget-object v0, v15, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$Posture;->gestureConfigs:Ljava/util/List;

    .line 210
    .line 211
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_7

    .line 216
    .line 217
    goto/16 :goto_9

    .line 218
    .line 219
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    iget-object v5, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->mLittleBoyFilterRoot:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iput-object v0, v15, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$Posture;->blastPicture:Ljava/lang/String;

    .line 237
    .line 238
    new-instance v0, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 241
    .line 242
    .line 243
    iput-object v0, v15, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$Posture;->danceCartoon:Ljava/util/List;

    .line 244
    .line 245
    new-instance v0, Ljava/io/File;

    .line 246
    .line 247
    new-instance v5, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    iget-object v13, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->mLittleBoyFilterRoot:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-eqz v5, :cond_c

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-nez v5, :cond_8

    .line 281
    .line 282
    goto :goto_8

    .line 283
    :cond_8
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    const/4 v5, 0x0

    .line 288
    :goto_6
    array-length v13, v0

    .line 289
    if-ge v5, v13, :cond_a

    .line 290
    .line 291
    aget-object v13, v0, v5

    .line 292
    .line 293
    invoke-virtual {v13}, Ljava/io/File;->isFile()Z

    .line 294
    .line 295
    .line 296
    move-result v13

    .line 297
    if-eqz v13, :cond_9

    .line 298
    .line 299
    iget-object v13, v15, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$Posture;->danceCartoon:Ljava/util/List;

    .line 300
    .line 301
    aget-object v21, v0, v5

    .line 302
    .line 303
    move-object/from16 v22, v0

    .line 304
    .line 305
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_9
    move-object/from16 v22, v0

    .line 314
    .line 315
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 316
    .line 317
    move-object/from16 v0, v22

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_a
    iget-object v0, v15, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$Posture;->danceCartoon:Ljava/util/List;

    .line 321
    .line 322
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-nez v0, :cond_b

    .line 327
    .line 328
    invoke-direct {v1, v6}, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->resourceCheck(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_b
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->postures:Ljava/util/Map;

    .line 333
    .line 334
    invoke-interface {v0, v6, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    goto :goto_9

    .line 338
    :cond_c
    :goto_8
    invoke-direct {v1, v6}, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->resourceCheck(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :goto_9
    add-int/lit8 v7, v7, 0x1

    .line 342
    .line 343
    move-object/from16 v0, v19

    .line 344
    .line 345
    move-object/from16 v13, v20

    .line 346
    .line 347
    goto/16 :goto_2

    .line 348
    .line 349
    :cond_d
    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    if-eqz v0, :cond_14

    .line 354
    .line 355
    const/4 v4, 0x0

    .line 356
    :goto_a
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    if-ge v4, v5, :cond_14

    .line 361
    .line 362
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    if-nez v5, :cond_e

    .line 367
    .line 368
    :goto_b
    move-object v7, v2

    .line 369
    move-object v15, v3

    .line 370
    goto :goto_c

    .line 371
    :cond_e
    new-instance v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;

    .line 372
    .line 373
    invoke-direct {v6}, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v5, v12, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    iget-object v10, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->postures:Ljava/util/Map;

    .line 381
    .line 382
    invoke-interface {v10, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v10

    .line 386
    if-nez v10, :cond_f

    .line 387
    .line 388
    goto :goto_b

    .line 389
    :cond_f
    iput-object v7, v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;->id:Ljava/lang/String;

    .line 390
    .line 391
    const/4 v7, 0x0

    .line 392
    iput v7, v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;->postureType:I

    .line 393
    .line 394
    move-object v7, v2

    .line 395
    move-object v15, v3

    .line 396
    const-wide/16 v13, 0x0

    .line 397
    .line 398
    invoke-virtual {v5, v11, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 399
    .line 400
    .line 401
    move-result-wide v2

    .line 402
    iput-wide v2, v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;->appearTime:D

    .line 403
    .line 404
    cmpg-double v2, v2, v13

    .line 405
    .line 406
    if-gez v2, :cond_10

    .line 407
    .line 408
    iput-wide v13, v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;->appearTime:D

    .line 409
    .line 410
    :cond_10
    const/4 v2, 0x0

    .line 411
    invoke-virtual {v5, v9, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    iput v3, v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;->appearCol:I

    .line 416
    .line 417
    const/4 v2, 0x1

    .line 418
    if-eq v3, v2, :cond_11

    .line 419
    .line 420
    const/4 v10, 0x2

    .line 421
    if-eq v3, v10, :cond_11

    .line 422
    .line 423
    iput v2, v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;->appearCol:I

    .line 424
    .line 425
    :cond_11
    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    .line 426
    .line 427
    invoke-virtual {v5, v8, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 428
    .line 429
    .line 430
    move-result-wide v13

    .line 431
    iput-wide v13, v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;->speed:D

    .line 432
    .line 433
    const-wide/16 v2, 0x0

    .line 434
    .line 435
    cmpg-double v5, v13, v2

    .line 436
    .line 437
    if-lez v5, :cond_12

    .line 438
    .line 439
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 440
    .line 441
    cmpl-double v5, v13, v2

    .line 442
    .line 443
    if-lez v5, :cond_13

    .line 444
    .line 445
    :cond_12
    const-wide/high16 v13, 0x3fd0000000000000L    # 0.25

    .line 446
    .line 447
    iput-wide v13, v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;->speed:D

    .line 448
    .line 449
    :cond_13
    iget-object v5, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->dancePostures:Ljava/util/List;

    .line 450
    .line 451
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    :goto_c
    add-int/lit8 v4, v4, 0x1

    .line 455
    .line 456
    move-object v2, v7

    .line 457
    move-object v3, v15

    .line 458
    goto :goto_a

    .line 459
    :cond_14
    move-object v15, v3

    .line 460
    goto/16 :goto_16

    .line 461
    .line 462
    :cond_15
    move-object v15, v3

    .line 463
    move-object/from16 v20, v13

    .line 464
    .line 465
    const/4 v5, 0x1

    .line 466
    if-ne v0, v5, :cond_25

    .line 467
    .line 468
    const-string/jumbo v0, "expressionList"

    .line 469
    .line 470
    .line 471
    move-object v5, v15

    .line 472
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    new-instance v6, Ljava/util/ArrayList;

    .line 477
    .line 478
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 479
    .line 480
    .line 481
    const/4 v7, 0x0

    .line 482
    :goto_d
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 483
    .line 484
    .line 485
    move-result v13

    .line 486
    if-ge v7, v13, :cond_17

    .line 487
    .line 488
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v13

    .line 492
    invoke-static {v13}, Lcom/tencent/mobileqq/shortvideo/facedancegame/ExpressionTemplateConfig;->parseConfig(Ljava/lang/String;)Lcom/tencent/mobileqq/shortvideo/facedancegame/ExpressionTemplateConfig;

    .line 493
    .line 494
    .line 495
    move-result-object v13

    .line 496
    if-eqz v13, :cond_16

    .line 497
    .line 498
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    :cond_16
    add-int/lit8 v7, v7, 0x1

    .line 502
    .line 503
    goto :goto_d

    .line 504
    :cond_17
    move-object/from16 v0, v20

    .line 505
    .line 506
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    const/4 v7, 0x0

    .line 511
    :goto_e
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 512
    .line 513
    .line 514
    move-result v13

    .line 515
    if-ge v7, v13, :cond_1f

    .line 516
    .line 517
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v13

    .line 521
    invoke-static {v13, v6}, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceTemplateConfig;->parseConfig(Ljava/lang/String;Ljava/util/List;)Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceTemplateConfig;

    .line 522
    .line 523
    .line 524
    move-result-object v13

    .line 525
    if-eqz v13, :cond_1d

    .line 526
    .line 527
    new-instance v15, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$Posture;

    .line 528
    .line 529
    invoke-direct {v15}, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$Posture;-><init>()V

    .line 530
    .line 531
    .line 532
    iget-object v2, v13, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceTemplateConfig;->mTemplateID:Ljava/lang/String;

    .line 533
    .line 534
    iput-object v2, v15, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$Posture;->id:Ljava/lang/String;

    .line 535
    .line 536
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    if-eqz v2, :cond_18

    .line 541
    .line 542
    goto/16 :goto_11

    .line 543
    .line 544
    :cond_18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 545
    .line 546
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 547
    .line 548
    .line 549
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->mLittleBoyFilterRoot:Ljava/lang/String;

    .line 550
    .line 551
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    iput-object v2, v15, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$Posture;->blastPicture:Ljava/lang/String;

    .line 562
    .line 563
    iput-object v13, v15, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$Posture;->faceDanceConfig:Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceTemplateConfig;

    .line 564
    .line 565
    new-instance v2, Ljava/util/ArrayList;

    .line 566
    .line 567
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 568
    .line 569
    .line 570
    iput-object v2, v15, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$Posture;->danceCartoon:Ljava/util/List;

    .line 571
    .line 572
    new-instance v2, Ljava/io/File;

    .line 573
    .line 574
    new-instance v3, Ljava/lang/StringBuilder;

    .line 575
    .line 576
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 577
    .line 578
    .line 579
    move-object/from16 v19, v0

    .line 580
    .line 581
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->mLittleBoyFilterRoot:Ljava/lang/String;

    .line 582
    .line 583
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    iget-object v0, v13, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceTemplateConfig;->mTemplateID:Ljava/lang/String;

    .line 590
    .line 591
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    if-eqz v0, :cond_1e

    .line 606
    .line 607
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-nez v0, :cond_19

    .line 612
    .line 613
    goto :goto_12

    .line 614
    :cond_19
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    const/4 v2, 0x0

    .line 619
    :goto_f
    array-length v3, v0

    .line 620
    if-ge v2, v3, :cond_1b

    .line 621
    .line 622
    aget-object v3, v0, v2

    .line 623
    .line 624
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    if-eqz v3, :cond_1a

    .line 629
    .line 630
    iget-object v3, v15, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$Posture;->danceCartoon:Ljava/util/List;

    .line 631
    .line 632
    aget-object v20, v0, v2

    .line 633
    .line 634
    move-object/from16 v21, v0

    .line 635
    .line 636
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    goto :goto_10

    .line 644
    :cond_1a
    move-object/from16 v21, v0

    .line 645
    .line 646
    :goto_10
    add-int/lit8 v2, v2, 0x1

    .line 647
    .line 648
    move-object/from16 v0, v21

    .line 649
    .line 650
    goto :goto_f

    .line 651
    :cond_1b
    iget-object v0, v15, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$Posture;->danceCartoon:Ljava/util/List;

    .line 652
    .line 653
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    if-nez v0, :cond_1c

    .line 658
    .line 659
    goto :goto_12

    .line 660
    :cond_1c
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->postures:Ljava/util/Map;

    .line 661
    .line 662
    iget-object v2, v13, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceTemplateConfig;->mTemplateID:Ljava/lang/String;

    .line 663
    .line 664
    invoke-interface {v0, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    goto :goto_12

    .line 668
    :cond_1d
    :goto_11
    move-object/from16 v19, v0

    .line 669
    .line 670
    :cond_1e
    :goto_12
    add-int/lit8 v7, v7, 0x1

    .line 671
    .line 672
    move-object/from16 v0, v19

    .line 673
    .line 674
    goto/16 :goto_e

    .line 675
    .line 676
    :cond_1f
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    const/4 v7, 0x0

    .line 681
    :goto_13
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 682
    .line 683
    .line 684
    move-result v2

    .line 685
    if-ge v7, v2, :cond_26

    .line 686
    .line 687
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    new-instance v3, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;

    .line 692
    .line 693
    invoke-direct {v3}, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;-><init>()V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    iget-object v6, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->postures:Ljava/util/Map;

    .line 701
    .line 702
    invoke-interface {v6, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v6

    .line 706
    if-nez v6, :cond_20

    .line 707
    .line 708
    move-object v4, v11

    .line 709
    const/4 v11, 0x2

    .line 710
    const-wide/high16 v13, 0x3fd0000000000000L    # 0.25

    .line 711
    .line 712
    const-wide/16 v15, 0x0

    .line 713
    .line 714
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 715
    .line 716
    goto :goto_15

    .line 717
    :cond_20
    iput-object v4, v3, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;->id:Ljava/lang/String;

    .line 718
    .line 719
    const/4 v4, 0x1

    .line 720
    iput v4, v3, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;->postureType:I

    .line 721
    .line 722
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 723
    .line 724
    .line 725
    move-result-wide v13

    .line 726
    iput-wide v13, v3, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;->appearTime:D

    .line 727
    .line 728
    move-object v4, v11

    .line 729
    const-wide/16 v10, 0x0

    .line 730
    .line 731
    cmpg-double v6, v13, v10

    .line 732
    .line 733
    if-gez v6, :cond_21

    .line 734
    .line 735
    iput-wide v10, v3, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;->appearTime:D

    .line 736
    .line 737
    :cond_21
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 738
    .line 739
    .line 740
    move-result v6

    .line 741
    iput v6, v3, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;->appearCol:I

    .line 742
    .line 743
    const/4 v10, 0x1

    .line 744
    const/4 v11, 0x2

    .line 745
    if-eq v6, v10, :cond_22

    .line 746
    .line 747
    if-eq v6, v11, :cond_22

    .line 748
    .line 749
    iput v10, v3, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;->appearCol:I

    .line 750
    .line 751
    :cond_22
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 752
    .line 753
    .line 754
    move-result-wide v13

    .line 755
    iput-wide v13, v3, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;->speed:D

    .line 756
    .line 757
    const-wide/16 v15, 0x0

    .line 758
    .line 759
    cmpg-double v2, v13, v15

    .line 760
    .line 761
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 762
    .line 763
    if-lez v2, :cond_23

    .line 764
    .line 765
    cmpl-double v2, v13, v17

    .line 766
    .line 767
    const-wide/high16 v13, 0x3fd0000000000000L    # 0.25

    .line 768
    .line 769
    if-lez v2, :cond_24

    .line 770
    .line 771
    goto :goto_14

    .line 772
    :cond_23
    const-wide/high16 v13, 0x3fd0000000000000L    # 0.25

    .line 773
    .line 774
    :goto_14
    iput-wide v13, v3, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;->speed:D

    .line 775
    .line 776
    :cond_24
    iget-object v2, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->dancePostures:Ljava/util/List;

    .line 777
    .line 778
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    :goto_15
    add-int/lit8 v7, v7, 0x1

    .line 782
    .line 783
    move-object v11, v4

    .line 784
    goto :goto_13

    .line 785
    :cond_25
    :goto_16
    move-object v5, v15

    .line 786
    :cond_26
    const-string/jumbo v0, "randomDance"

    .line 787
    .line 788
    .line 789
    const/4 v7, 0x0

    .line 790
    invoke-virtual {v5, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    const/4 v2, 0x1

    .line 795
    if-ne v0, v2, :cond_28

    .line 796
    .line 797
    new-instance v0, Ljava/util/ArrayList;

    .line 798
    .line 799
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 800
    .line 801
    .line 802
    move v2, v7

    .line 803
    :goto_17
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->dancePostures:Ljava/util/List;

    .line 804
    .line 805
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 806
    .line 807
    .line 808
    move-result v3

    .line 809
    if-ge v2, v3, :cond_27

    .line 810
    .line 811
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->dancePostures:Ljava/util/List;

    .line 812
    .line 813
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    check-cast v3, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;

    .line 818
    .line 819
    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;->id:Ljava/lang/String;

    .line 820
    .line 821
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    add-int/lit8 v2, v2, 0x1

    .line 825
    .line 826
    goto :goto_17

    .line 827
    :cond_27
    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 828
    .line 829
    .line 830
    move v15, v7

    .line 831
    :goto_18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 832
    .line 833
    .line 834
    move-result v2

    .line 835
    if-ge v15, v2, :cond_28

    .line 836
    .line 837
    iget-object v2, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->dancePostures:Ljava/util/List;

    .line 838
    .line 839
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    check-cast v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;

    .line 844
    .line 845
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    check-cast v3, Ljava/lang/String;

    .line 850
    .line 851
    iput-object v3, v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;->id:Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 852
    .line 853
    add-int/lit8 v15, v15, 0x1

    .line 854
    .line 855
    goto :goto_18

    .line 856
    :catch_0
    move-exception v0

    .line 857
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 858
    .line 859
    .line 860
    :cond_28
    return-void
.end method

.method private parseLyricsConfig()V
    .locals 9

    .line 1
    const-string/jumbo v0, "lyricsList"

    .line 2
    .line 3
    .line 4
    sget-boolean v1, Lcom/tencent/mobileqq/qmcf/QmcfManager;->isQQRun:Z

    .line 5
    .line 6
    if-nez v1, :cond_4

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->mPostureType:I

    .line 9
    .line 10
    if-nez v1, :cond_4

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->mLyricsList:Ljava/util/List;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->mLyricsList:Ljava/util/List;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 25
    .line 26
    .line 27
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->mLittleBoyFilterRoot:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "lyrics.json"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->readFileContent(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, ""

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_4

    .line 74
    .line 75
    const-string/jumbo v3, "null"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_1
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 86
    .line 87
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const/4 v1, 0x0

    .line 101
    move v3, v1

    .line 102
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-ge v3, v4, :cond_3

    .line 107
    .line 108
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Lorg/json/JSONObject;

    .line 113
    .line 114
    const-string/jumbo v5, "startTime"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    const-string/jumbo v6, "endTime"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v6, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-le v5, v6, :cond_2

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_2
    new-instance v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$LyricItem;

    .line 132
    .line 133
    invoke-direct {v7}, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$LyricItem;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v8, "text"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    iput-object v4, v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$LyricItem;->text:Ljava/lang/String;

    .line 144
    .line 145
    iput v5, v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$LyricItem;->startTime:I

    .line 146
    .line 147
    iput v6, v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$LyricItem;->endTime:I

    .line 148
    .line 149
    iput v1, v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$LyricItem;->status:I

    .line 150
    .line 151
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->mLyricsList:Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->mLyricsList:Ljava/util/List;

    .line 160
    .line 161
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->mLyricsOrderCompare:Ljava/util/Comparator;

    .line 162
    .line 163
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :catch_0
    move-exception v0

    .line 168
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 169
    .line 170
    .line 171
    nop

    .line 172
    :cond_4
    :goto_3
    return-void
.end method

.method private parseParamConfig()V
    .locals 5

    .line 1
    const/16 v0, 0x7530

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->durationTime:I

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->mLittleBoyFilterRoot:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "params.json"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->readFileContent(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, ""

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 48
    .line 49
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "postureParam"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v2, "gameDuration"

    .line 60
    .line 61
    .line 62
    const-wide/high16 v3, 0x403e000000000000L    # 30.0

    .line 63
    .line 64
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    mul-double/2addr v1, v3

    .line 74
    double-to-int v1, v1

    .line 75
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->durationTime:I

    .line 76
    .line 77
    const v2, 0xea60

    .line 78
    .line 79
    .line 80
    if-le v1, v2, :cond_0

    .line 81
    .line 82
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->durationTime:I

    .line 83
    .line 84
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->durationTime:I

    .line 85
    .line 86
    if-gtz v1, :cond_1

    .line 87
    .line 88
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->durationTime:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catch_0
    move-exception v0

    .line 92
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 93
    .line 94
    .line 95
    :cond_1
    :goto_0
    return-void
.end method

.method public static readFileContent(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    .line 20
    .line 21
    new-instance v3, Ljava/io/FileReader;

    .line 22
    .line 23
    invoke-direct {v3, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 40
    .line 41
    .line 42
    :catch_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :catch_1
    move-exception p0

    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_2

    .line 51
    :catch_2
    move-exception p0

    .line 52
    move-object v1, v2

    .line 53
    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 54
    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    :try_start_4
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 59
    .line 60
    .line 61
    :catch_3
    :cond_2
    return-object v2

    .line 62
    :catchall_1
    move-exception p0

    .line 63
    move-object v2, v1

    .line 64
    :goto_2
    if-eqz v2, :cond_3

    .line 65
    .line 66
    :try_start_5
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 67
    .line 68
    .line 69
    :catch_4
    :cond_3
    throw p0
.end method

.method private resourceCheck(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "C"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->mLittleBoyFilterRoot:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    new-instance p1, Ljava/io/File;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->mLittleBoyFilterRoot:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "params.json"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    const-string/jumbo p1, "DanceResMgrLog"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "ResourceCheck fail, delete params file!"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method


# virtual methods
.method public getAllBoyPosture()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$Posture;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->postures:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAllSound()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->mGameNumberResource:Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$GameNumberResource;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$GameNumberResource;->scoreSound:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->mReadyResource:Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$ReadyResource;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$ReadyResource;->oneSound:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->mReadyResource:Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$ReadyResource;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$ReadyResource;->twoSound:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->mReadyResource:Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$ReadyResource;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$ReadyResource;->threeSound:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->mReadyResource:Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$ReadyResource;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$ReadyResource;->readySound:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->mStartResource:Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$StartResource;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$StartResource;->startSound:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->mGamingResource:Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$GamingResource;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$GamingResource;->goodSound:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->mGamingResource:Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$GamingResource;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$GamingResource;->greatSound:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->mGamingResource:Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$GamingResource;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$GamingResource;->missSound:Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->mGamingResource:Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$GamingResource;

    .line 70
    .line 71
    iget-object v1, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$GamingResource;->perfectSound:Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    return-object v0
.end method

.method public getDancePostures()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->dancePostures:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLittleBoyFilterRootPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->mLittleBoyFilterRoot:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLyricsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$LyricItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->mPostureType:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->mLyricsList:Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public getPostureById(Ljava/lang/String;)Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$Posture;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->postures:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->postures:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$Posture;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method

.method public getPostureType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->mPostureType:I

    .line 2
    .line 3
    return v0
.end method

.method public setLittleBoyFilterRootPath(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->mLittleBoyFilterRoot:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->sLittleBoyFilterPath:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->mLittleBoyFilterRoot:Ljava/lang/String;

    .line 17
    .line 18
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->parseLittleBoyConfig()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->parseParamConfig()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->parseLyricsConfig()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->parseCompressConfig()V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$LBGeneralResource;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$LBGeneralResource;-><init>(Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->mLBGeneraResource:Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$LBGeneralResource;

    .line 36
    .line 37
    return-void
.end method

.method public setPostureType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->mPostureType:I

    .line 2
    .line 3
    return-void
.end method

.method public setRootDanceStagePath(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->postureRecognizePath:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->sRootDanceStageQQPath:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->postureRecognizePath:Ljava/lang/String;

    .line 17
    .line 18
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->createDanceStageResource()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
