.class public final Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010&\u001a\u00020\'J\u0006\u0010\u0014\u001a\u00020(J\u0006\u0010)\u001a\u00020(J\u0006\u0010*\u001a\u00020(J\u0006\u0010\u0017\u001a\u00020(R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\u0008\"\u0004\u0008\r\u0010\nR\u001a\u0010\u000e\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0014\u001a\u00020\u000fX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0011\"\u0004\u0008\u0016\u0010\u0013R\u001a\u0010\u0017\u001a\u00020\u000fX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0011\"\u0004\u0008\u0019\u0010\u0013R\u001a\u0010\u001a\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u0008\"\u0004\u0008\u001c\u0010\nR\u001a\u0010\u001d\u001a\u00020\u0004X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u0008\"\u0004\u0008\u001f\u0010\nR\u001c\u0010 \u001a\u0004\u0018\u00010!X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%\u00a8\u0006+"
    }
    d2 = {
        "Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Builder;",
        "",
        "()V",
        "acfAndPYin",
        "",
        "acfScoreSwitch",
        "bitDepth",
        "getBitDepth",
        "()I",
        "setBitDepth",
        "(I)V",
        "channel",
        "getChannel",
        "setChannel",
        "enableBottomUpPlan",
        "",
        "getEnableBottomUpPlan",
        "()Z",
        "setEnableBottomUpPlan",
        "(Z)V",
        "enableMultiScore",
        "getEnableMultiScore$lib_audiobasesdk_release",
        "setEnableMultiScore$lib_audiobasesdk_release",
        "multiScoreIsRap",
        "getMultiScoreIsRap$lib_audiobasesdk_release",
        "setMultiScoreIsRap$lib_audiobasesdk_release",
        "sample",
        "getSample",
        "setSample",
        "scoreType",
        "getScoreType$lib_audiobasesdk_release",
        "setScoreType$lib_audiobasesdk_release",
        "skillParam",
        "",
        "getSkillParam",
        "()Ljava/lang/String;",
        "setSkillParam",
        "(Ljava/lang/String;)V",
        "build",
        "Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;",
        "",
        "enableOldAcfScore",
        "forbidPYinScore",
        "lib_audiobasesdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# instance fields
.field private acfAndPYin:I

.field private acfScoreSwitch:I

.field private bitDepth:I

.field private channel:I

.field private enableBottomUpPlan:Z

.field private enableMultiScore:Z

.field private multiScoreIsRap:Z

.field private sample:I

.field private scoreType:I

.field private skillParam:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Builder;->scoreType:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Builder;->acfAndPYin:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final build()Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Builder;->acfScoreSwitch:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Builder;->acfAndPYin:I

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    iput v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Builder;->scoreType:I

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p0, v1}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;-><init>(Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final enableMultiScore()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Builder;->enableMultiScore:Z

    .line 3
    .line 4
    return-void
.end method

.method public final enableOldAcfScore()V
    .locals 1

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Builder;->acfScoreSwitch:I

    .line 4
    .line 5
    return-void
.end method

.method public final forbidPYinScore()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Builder;->acfAndPYin:I

    .line 3
    .line 4
    return-void
.end method

.method public final getBitDepth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Builder;->bitDepth:I

    .line 2
    .line 3
    return v0
.end method

.method public final getChannel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Builder;->channel:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEnableBottomUpPlan()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Builder;->enableBottomUpPlan:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEnableMultiScore$lib_audiobasesdk_release()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Builder;->enableMultiScore:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getMultiScoreIsRap$lib_audiobasesdk_release()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Builder;->multiScoreIsRap:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSample()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Builder;->sample:I

    .line 2
    .line 3
    return v0
.end method

.method public final getScoreType$lib_audiobasesdk_release()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Builder;->scoreType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSkillParam()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Builder;->skillParam:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final multiScoreIsRap()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Builder;->multiScoreIsRap:Z

    .line 3
    .line 4
    return-void
.end method

.method public final setBitDepth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Builder;->bitDepth:I

    .line 2
    .line 3
    return-void
.end method

.method public final setChannel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Builder;->channel:I

    .line 2
    .line 3
    return-void
.end method

.method public final setEnableBottomUpPlan(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Builder;->enableBottomUpPlan:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setEnableMultiScore$lib_audiobasesdk_release(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Builder;->enableMultiScore:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMultiScoreIsRap$lib_audiobasesdk_release(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Builder;->multiScoreIsRap:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSample(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Builder;->sample:I

    .line 2
    .line 3
    return-void
.end method

.method public final setScoreType$lib_audiobasesdk_release(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Builder;->scoreType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSkillParam(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Builder;->skillParam:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
