.class public final Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Builder;,
        Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0019\u0018\u0000 \'2\u00020\u0001:\u0002&\'B\u000f\u0008\u0012\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004BO\u0008\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\r\u001a\u00020\u000b\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0002\u0010\u0010R\u001a\u0010\u0008\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0007\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0012\"\u0004\u0008\u0016\u0010\u0014R\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u000c\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u0018\"\u0004\u0008\u001c\u0010\u001aR\u001a\u0010\r\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u0018\"\u0004\u0008\u001d\u0010\u001aR\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u0012\"\u0004\u0008\u001f\u0010\u0014R\u001a\u0010\t\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u0012\"\u0004\u0008!\u0010\u0014R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;",
        "",
        "builder",
        "Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Builder;",
        "(Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Builder;)V",
        "sample",
        "",
        "channel",
        "bitDepth",
        "scoreType",
        "enableBottomUpPlan",
        "",
        "enableMultiScore",
        "isRap",
        "skillParam",
        "",
        "(IIIIZZZLjava/lang/String;)V",
        "getBitDepth",
        "()I",
        "setBitDepth",
        "(I)V",
        "getChannel",
        "setChannel",
        "getEnableBottomUpPlan",
        "()Z",
        "setEnableBottomUpPlan",
        "(Z)V",
        "getEnableMultiScore",
        "setEnableMultiScore",
        "setRap",
        "getSample",
        "setSample",
        "getScoreType",
        "setScoreType",
        "getSkillParam",
        "()Ljava/lang/String;",
        "setSkillParam",
        "(Ljava/lang/String;)V",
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
.field public static final Companion:Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Companion;


# instance fields
.field private bitDepth:I

.field private channel:I

.field private enableBottomUpPlan:Z

.field private enableMultiScore:Z

.field private isRap:Z

.field private sample:I

.field private scoreType:I

.field private skillParam:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;->Companion:Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Companion;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>(IIIIZZZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;->sample:I

    iput p2, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;->channel:I

    iput p3, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;->bitDepth:I

    iput p4, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;->scoreType:I

    iput-boolean p5, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;->enableBottomUpPlan:Z

    iput-boolean p6, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;->enableMultiScore:Z

    iput-boolean p7, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;->isRap:Z

    iput-object p8, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;->skillParam:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(IIIIZZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    and-int/lit8 v0, p9, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, p1

    :goto_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, p2

    :goto_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    move v5, v1

    goto :goto_2

    :cond_2
    move v5, p3

    :goto_2
    move-object v2, p0

    move v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, p8

    .line 3
    invoke-direct/range {v2 .. v10}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;-><init>(IIIIZZZLjava/lang/String;)V

    return-void
.end method

.method constructor <init>(Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Builder;)V
    .locals 9

    .line 4
    invoke-virtual {p1}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Builder;->getSample()I

    move-result v1

    invoke-virtual {p1}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Builder;->getChannel()I

    move-result v2

    invoke-virtual {p1}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Builder;->getBitDepth()I

    move-result v3

    .line 5
    invoke-virtual {p1}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Builder;->getScoreType$lib_audiobasesdk_release()I

    move-result v4

    invoke-virtual {p1}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Builder;->getEnableBottomUpPlan()Z

    move-result v5

    invoke-virtual {p1}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Builder;->getEnableMultiScore$lib_audiobasesdk_release()Z

    move-result v6

    invoke-virtual {p1}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Builder;->getMultiScoreIsRap$lib_audiobasesdk_release()Z

    move-result v7

    invoke-virtual {p1}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Builder;->getSkillParam()Ljava/lang/String;

    move-result-object v8

    move-object v0, p0

    .line 6
    invoke-direct/range {v0 .. v8}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;-><init>(IIIIZZZLjava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;-><init>(Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Builder;)V

    return-void
.end method


# virtual methods
.method public final getBitDepth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;->bitDepth:I

    .line 2
    .line 3
    return v0
.end method

.method public final getChannel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;->channel:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEnableBottomUpPlan()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;->enableBottomUpPlan:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEnableMultiScore()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;->enableMultiScore:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSample()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;->sample:I

    .line 2
    .line 3
    return v0
.end method

.method public final getScoreType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;->scoreType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSkillParam()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;->skillParam:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isRap()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;->isRap:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setBitDepth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;->bitDepth:I

    .line 2
    .line 3
    return-void
.end method

.method public final setChannel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;->channel:I

    .line 2
    .line 3
    return-void
.end method

.method public final setEnableBottomUpPlan(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;->enableBottomUpPlan:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setEnableMultiScore(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;->enableMultiScore:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setRap(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;->isRap:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSample(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;->sample:I

    .line 2
    .line 3
    return-void
.end method

.method public final setScoreType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;->scoreType:I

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
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;->skillParam:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
