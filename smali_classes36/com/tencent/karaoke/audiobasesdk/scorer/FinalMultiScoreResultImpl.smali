.class public final Lcom/tencent/karaoke/audiobasesdk/scorer/FinalMultiScoreResultImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010\u0015\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0010$\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\t\u001a\u00020\u0004H\u0016J\n\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0016J\u0008\u0010\u0014\u001a\u00020\u0004H\u0016J\n\u0010\u0017\u001a\u0004\u0018\u00010\u000fH\u0016J\u0016\u0010\u001a\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u001c\u0018\u000106H\u0016J\u0008\u0010!\u001a\u00020\u0004H\u0016J\u0008\u00107\u001a\u00020\u0004H\u0016J\u0008\u0010$\u001a\u00020\u0004H\u0016J\n\u0010\'\u001a\u0004\u0018\u00010\u000fH\u0016J\u0008\u0010*\u001a\u00020\u0004H\u0016J\u0008\u0010-\u001a\u00020\u0004H\u0016J\n\u00100\u001a\u0004\u0018\u00010\u000fH\u0016J\u0008\u00103\u001a\u00020\u0004H\u0016R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0006\"\u0004\u0008\u000b\u0010\u0008R\u001a\u0010\u000c\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\u0006\"\u0004\u0008\r\u0010\u0008R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0014\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0006\"\u0004\u0008\u0016\u0010\u0008R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0011\"\u0004\u0008\u0019\u0010\u0013R(\u0010\u001a\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u001bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u001a\u0010!\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u0006\"\u0004\u0008#\u0010\u0008R\u001a\u0010$\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u0006\"\u0004\u0008&\u0010\u0008R\u001c\u0010\'\u001a\u0004\u0018\u00010\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010\u0011\"\u0004\u0008)\u0010\u0013R\u001a\u0010*\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010\u0006\"\u0004\u0008,\u0010\u0008R\u001a\u0010-\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010\u0006\"\u0004\u0008/\u0010\u0008R\u001c\u00100\u001a\u0004\u0018\u00010\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00081\u0010\u0011\"\u0004\u00082\u0010\u0013R\u001a\u00103\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00084\u0010\u0006\"\u0004\u00085\u0010\u0008\u00a8\u00068"
    }
    d2 = {
        "Lcom/tencent/karaoke/audiobasesdk/scorer/FinalMultiScoreResultImpl;",
        "Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;",
        "()V",
        "dynamicScore",
        "",
        "getDynamicScore",
        "()I",
        "setDynamicScore",
        "(I)V",
        "graceNum",
        "getGraceNum",
        "setGraceNum",
        "isRap",
        "setRap",
        "longtoneLengthArray",
        "",
        "getLongtoneLengthArray",
        "()[I",
        "setLongtoneLengthArray",
        "([I)V",
        "longtoneScore",
        "getLongtoneScore",
        "setLongtoneScore",
        "longtoneScoreArray",
        "getLongtoneScoreArray",
        "setLongtoneScoreArray",
        "loudnessArray",
        "Ljava/util/HashMap;",
        "Lcom/tencent/karaoke/audiobasesdk/scorer/LoudnessItem;",
        "getLoudnessArray",
        "()Ljava/util/HashMap;",
        "setLoudnessArray",
        "(Ljava/util/HashMap;)V",
        "porNum",
        "getPorNum",
        "setPorNum",
        "rhythmScore",
        "getRhythmScore",
        "setRhythmScore",
        "rhythmScoreArray",
        "getRhythmScoreArray",
        "setRhythmScoreArray",
        "skillScore",
        "getSkillScore",
        "setSkillScore",
        "stableScore",
        "getStableScore",
        "setStableScore",
        "stableScoreArray",
        "getStableScoreArray",
        "setStableScoreArray",
        "vibNum",
        "getVibNum",
        "setVibNum",
        "",
        "rap",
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
.field private dynamicScore:I

.field private graceNum:I

.field private isRap:I

.field private longtoneLengthArray:[I
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private longtoneScore:I

.field private longtoneScoreArray:[I
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private loudnessArray:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/karaoke/audiobasesdk/scorer/LoudnessItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private porNum:I

.field private rhythmScore:I

.field private rhythmScoreArray:[I
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private skillScore:I

.field private stableScore:I

.field private stableScoreArray:[I
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private vibNum:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public dynamicScore()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/FinalMultiScoreResultImpl;->dynamicScore:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDynamicScore()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/FinalMultiScoreResultImpl;->dynamicScore:I

    .line 2
    .line 3
    return v0
.end method

.method public final getGraceNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/FinalMultiScoreResultImpl;->graceNum:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLongtoneLengthArray()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/FinalMultiScoreResultImpl;->longtoneLengthArray:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLongtoneScore()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/FinalMultiScoreResultImpl;->longtoneScore:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLongtoneScoreArray()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/FinalMultiScoreResultImpl;->longtoneScoreArray:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoudnessArray()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/karaoke/audiobasesdk/scorer/LoudnessItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/FinalMultiScoreResultImpl;->loudnessArray:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPorNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/FinalMultiScoreResultImpl;->porNum:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRhythmScore()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/FinalMultiScoreResultImpl;->rhythmScore:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRhythmScoreArray()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/FinalMultiScoreResultImpl;->rhythmScoreArray:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSkillScore()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/FinalMultiScoreResultImpl;->skillScore:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStableScore()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/FinalMultiScoreResultImpl;->stableScore:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStableScoreArray()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/FinalMultiScoreResultImpl;->stableScoreArray:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVibNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/FinalMultiScoreResultImpl;->vibNum:I

    .line 2
    .line 3
    return v0
.end method

.method public graceNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/FinalMultiScoreResultImpl;->graceNum:I

    .line 2
    .line 3
    return v0
.end method

.method public final isRap()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/FinalMultiScoreResultImpl;->isRap:I

    .line 2
    .line 3
    return v0
.end method

.method public lastLongtoneScore()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult$DefaultImpls;->lastLongtoneScore(Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public lastRhythmScore()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult$DefaultImpls;->lastRhythmScore(Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public lastSentenceMultiScoreIndex()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult$DefaultImpls;->lastSentenceMultiScoreIndex(Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public lastStableScore()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult$DefaultImpls;->lastStableScore(Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public longtoneLengthArray()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/FinalMultiScoreResultImpl;->longtoneLengthArray:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public longtoneScore()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/FinalMultiScoreResultImpl;->longtoneScore:I

    .line 2
    .line 3
    return v0
.end method

.method public longtoneScoreArray()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/FinalMultiScoreResultImpl;->longtoneScoreArray:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public loudnessArray()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/karaoke/audiobasesdk/scorer/LoudnessItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/FinalMultiScoreResultImpl;->loudnessArray:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public porNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/FinalMultiScoreResultImpl;->porNum:I

    .line 2
    .line 3
    return v0
.end method

.method public rap()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/FinalMultiScoreResultImpl;->isRap:I

    .line 2
    .line 3
    return v0
.end method

.method public rhythmScore()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/FinalMultiScoreResultImpl;->rhythmScore:I

    .line 2
    .line 3
    return v0
.end method

.method public rhythmScoreArray()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/FinalMultiScoreResultImpl;->rhythmScoreArray:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public final setDynamicScore(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/FinalMultiScoreResultImpl;->dynamicScore:I

    .line 2
    .line 3
    return-void
.end method

.method public final setGraceNum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/FinalMultiScoreResultImpl;->graceNum:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLongtoneLengthArray([I)V
    .locals 0
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/FinalMultiScoreResultImpl;->longtoneLengthArray:[I

    .line 2
    .line 3
    return-void
.end method

.method public final setLongtoneScore(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/FinalMultiScoreResultImpl;->longtoneScore:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLongtoneScoreArray([I)V
    .locals 0
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/FinalMultiScoreResultImpl;->longtoneScoreArray:[I

    .line 2
    .line 3
    return-void
.end method

.method public final setLoudnessArray(Ljava/util/HashMap;)V
    .locals 0
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/karaoke/audiobasesdk/scorer/LoudnessItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/FinalMultiScoreResultImpl;->loudnessArray:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method

.method public final setPorNum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/FinalMultiScoreResultImpl;->porNum:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRap(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/FinalMultiScoreResultImpl;->isRap:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRhythmScore(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/FinalMultiScoreResultImpl;->rhythmScore:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRhythmScoreArray([I)V
    .locals 0
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/FinalMultiScoreResultImpl;->rhythmScoreArray:[I

    .line 2
    .line 3
    return-void
.end method

.method public final setSkillScore(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/FinalMultiScoreResultImpl;->skillScore:I

    .line 2
    .line 3
    return-void
.end method

.method public final setStableScore(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/FinalMultiScoreResultImpl;->stableScore:I

    .line 2
    .line 3
    return-void
.end method

.method public final setStableScoreArray([I)V
    .locals 0
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/FinalMultiScoreResultImpl;->stableScoreArray:[I

    .line 2
    .line 3
    return-void
.end method

.method public final setVibNum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/FinalMultiScoreResultImpl;->vibNum:I

    .line 2
    .line 3
    return-void
.end method

.method public skillScore()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/FinalMultiScoreResultImpl;->skillScore:I

    .line 2
    .line 3
    return v0
.end method

.method public stableScore()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/FinalMultiScoreResultImpl;->stableScore:I

    .line 2
    .line 3
    return v0
.end method

.method public stableScoreArray()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/FinalMultiScoreResultImpl;->stableScoreArray:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public vibNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/FinalMultiScoreResultImpl;->vibNum:I

    .line 2
    .line 3
    return v0
.end method
