.class public Lcom/tencent/qcircle/weseevideo/model/template/movie/AIAbilityModel;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qcircle/weseevideo/model/template/movie/AIAbilityModel$AIAbilityType;
    }
.end annotation


# static fields
.field public static final AI_KEY:Ljava/lang/String; = "effectType"

.field public static final BACKGROUND_DETECT_VALUE:Ljava/lang/String; = "portraitDetect"


# instance fields
.field private aiAbilityType:Lcom/tencent/qcircle/weseevideo/model/template/movie/AIAbilityModel$AIAbilityType;

.field private aiEffectIndexs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mTotalNeedClips:I

.field private replaceBeforeDetectVideos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;",
            ">;"
        }
    .end annotation
.end field

.field private videos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;",
            ">;"
        }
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
    sget-object v0, Lcom/tencent/qcircle/weseevideo/model/template/movie/AIAbilityModel$AIAbilityType;->ORDINARY:Lcom/tencent/qcircle/weseevideo/model/template/movie/AIAbilityModel$AIAbilityType;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/AIAbilityModel;->aiAbilityType:Lcom/tencent/qcircle/weseevideo/model/template/movie/AIAbilityModel$AIAbilityType;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/AIAbilityModel;->aiEffectIndexs:Ljava/util/List;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/AIAbilityModel;->videos:Ljava/util/List;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/AIAbilityModel;->replaceBeforeDetectVideos:Ljava/util/List;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public getAfterAiProcessClips()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/AIAbilityModel;->videos:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAiAbilityType()Lcom/tencent/qcircle/weseevideo/model/template/movie/AIAbilityModel$AIAbilityType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/AIAbilityModel;->aiAbilityType:Lcom/tencent/qcircle/weseevideo/model/template/movie/AIAbilityModel$AIAbilityType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAiEffectIndexs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/AIAbilityModel;->aiEffectIndexs:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReplaceBeforeDetectVideos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/AIAbilityModel;->replaceBeforeDetectVideos:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTotalNeedClips()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/AIAbilityModel;->mTotalNeedClips:I

    .line 2
    .line 3
    return v0
.end method

.method public setAiAbilityType(Lcom/tencent/qcircle/weseevideo/model/template/movie/AIAbilityModel$AIAbilityType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/AIAbilityModel;->aiAbilityType:Lcom/tencent/qcircle/weseevideo/model/template/movie/AIAbilityModel$AIAbilityType;

    .line 2
    .line 3
    return-void
.end method

.method public setTotalNeedClips(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/AIAbilityModel;->mTotalNeedClips:I

    .line 2
    .line 3
    return-void
.end method
