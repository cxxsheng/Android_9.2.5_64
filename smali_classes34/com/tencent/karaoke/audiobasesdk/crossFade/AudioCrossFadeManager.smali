.class public final Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager$Builder;,
        Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0005\n\u0002\u0010\u0015\n\u0002\u0008\u0016\u0018\u0000 12\u00020\u0001:\u000201B\u0017\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005J\u0006\u0010\u000e\u001a\u00020\u000fJ\u0006\u0010\u0010\u001a\u00020\u000fJ\u0006\u0010\u0011\u001a\u00020\u0003J\u0006\u0010\u0012\u001a\u00020\u0013J>\u0010\u0014\u001a\u00020\u000b2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0017\u001a\u00020\u00032\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0019\u001a\u00020\u00032\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cJ,\u0010\u001d\u001a\u00020\u000b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u001f\u001a\u00020\u00032\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cJ\u0006\u0010 \u001a\u00020\u0013J\u0006\u0010!\u001a\u00020\u000bJ\u0016\u0010\"\u001a\u00020\u000b2\u0006\u0010#\u001a\u00020\u00032\u0006\u0010$\u001a\u00020\u0003J\u0016\u0010%\u001a\u00020\u000b2\u0006\u0010&\u001a\u00020\u00032\u0006\u0010\'\u001a\u00020\u0003J\u0016\u0010(\u001a\u00020\u000b2\u0006\u0010)\u001a\u00020\u00032\u0006\u0010*\u001a\u00020\u0003J\u000e\u0010+\u001a\u00020\u000b2\u0006\u0010,\u001a\u00020\u000bJ\u0016\u0010-\u001a\u00020\u000b2\u0006\u0010.\u001a\u00020\u00032\u0006\u0010/\u001a\u00020\u0003R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\t\u00a8\u00062"
    }
    d2 = {
        "Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;",
        "",
        "sampleRate",
        "",
        "channel",
        "(II)V",
        "audioCrossFadeUtils",
        "Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeUtils;",
        "getChannel",
        "()I",
        "inited",
        "",
        "released",
        "getSampleRate",
        "GetFirstPcmWeight",
        "",
        "GetSecondPcmWeight",
        "getErrorCode",
        "init",
        "",
        "processConcat",
        "inBuffer1",
        "",
        "inBufferLen1",
        "inBuffer2",
        "inBufLen2",
        "outBuffer",
        "outBufLen",
        "",
        "processFadeIn",
        "inBuffer",
        "inBufferLen",
        "release",
        "resetConcat",
        "setConcatLen",
        "buffLen1",
        "buffLen2",
        "setConcatMs",
        "startDurationMs",
        "endDurationMs",
        "setFadeInMs",
        "startMs",
        "ms",
        "setFastFadeInMode",
        "flag",
        "setSeekFadeInMs",
        "currentMs",
        "totalMs",
        "Builder",
        "Companion",
        "lib_audiobasesdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager$Companion;

# The value of this static final field might be set in the static constructor
.field private static final TAG:Ljava/lang/String; = "AudioCrossFadeManager"

.field private static volatile isSoLoaded:Z


# instance fields
.field private final audioCrossFadeUtils:Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeUtils;

.field private final channel:I

.field private volatile inited:Z

.field private volatile released:Z

.field private final sampleRate:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->Companion:Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager$Companion;

    .line 8
    .line 9
    const-string/jumbo v0, "AudioCrossFadeManager"

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->sampleRate:I

    iput p2, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->channel:I

    .line 2
    new-instance p1, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeUtils;

    invoke-direct {p1}, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeUtils;-><init>()V

    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->audioCrossFadeUtils:Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeUtils;

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;-><init>(II)V

    return-void
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$isSoLoaded$cp()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->isSoLoaded:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$setSoLoaded$cp(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->isSoLoaded:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final GetFirstPcmWeight()F
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->inited:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "inited == false"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/high16 v0, -0x40800000    # -1.0f

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->audioCrossFadeUtils:Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeUtils;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeUtils;->GetFirstPcmWeight()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public final GetSecondPcmWeight()F
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->inited:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "inited == false"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/high16 v0, -0x40800000    # -1.0f

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->audioCrossFadeUtils:Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeUtils;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeUtils;->GetSecondPcmWeight()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public final getChannel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->channel:I

    .line 2
    .line 3
    return v0
.end method

.method public final getErrorCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->inited:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "inited == false"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    return v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->audioCrossFadeUtils:Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeUtils;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeUtils;->GetLastError()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method public final getSampleRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->sampleRate:I

    .line 2
    .line 3
    return v0
.end method

.method public final init()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->inited:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->audioCrossFadeUtils:Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeUtils;

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->sampleRate:I

    .line 9
    .line 10
    iget v2, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->channel:I

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeUtils;->init(II)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->inited:Z

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->TAG:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "init : "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-boolean v2, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->inited:Z

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final processConcat([BI[BI[B[I)Z
    .locals 7
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->inited:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo p2, "inited == false"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->audioCrossFadeUtils:Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeUtils;

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    move v2, p2

    .line 19
    move-object v3, p3

    .line 20
    move v4, p4

    .line 21
    move-object v5, p5

    .line 22
    move-object v6, p6

    .line 23
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeUtils;->ProcessConcat([BI[BI[B[I)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public final processFadeIn([BI[B[I)Z
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->inited:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo p2, "inited == false"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->audioCrossFadeUtils:Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeUtils;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeUtils;->ProcessFadeIn([BI[B[I)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->released:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->released:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->inited:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->audioCrossFadeUtils:Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeUtils;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeUtils;->uninit()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final resetConcat()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->inited:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "inited == false"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->audioCrossFadeUtils:Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeUtils;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeUtils;->resetConcat()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public final setConcatLen(II)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->inited:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo p2, "inited == false"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->audioCrossFadeUtils:Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeUtils;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeUtils;->SetConcatLen(II)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final setConcatMs(II)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->inited:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo p2, "inited == false"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->audioCrossFadeUtils:Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeUtils;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeUtils;->SetConcatMs(II)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final setFadeInMs(II)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->inited:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo p2, "inited == false"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->audioCrossFadeUtils:Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeUtils;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeUtils;->SetFadeInMs(II)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final setFastFadeInMode(Z)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->inited:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v0, "inited == false"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->audioCrossFadeUtils:Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeUtils;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeUtils;->SetFastFadeInMode(Z)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final setSeekFadeInMs(II)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->inited:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo p2, "inited == false"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->audioCrossFadeUtils:Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeUtils;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeUtils;->SetSeekFadeInMs(II)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method
