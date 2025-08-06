.class public Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;
.super Lcom/tencent/qfsmonet/module/MonetModuleInner;
.source "P"

# interfaces
.implements Lcom/tencent/qfsmonet/api/module/singleinput/IMonetGaussianBlurVideoOverlayModule;


# annotations
.annotation runtime Lcom/tencent/qfsmonet/module/MonetModuleInner$ModuleAnnotation;
    value = "MonetSuperResolutionModule"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule$GsRect;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final INPUT_DATA:Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;

.field private static final MODULE_INPUT:Ljava/lang/String; = "blur_video_overlay_input"

.field private static final MODULE_NAME:Ljava/lang/String; = "GaussianBlurVideoOverlay"

.field private static final TAG:Ljava/lang/String; = "MonetGaussianBlurVideoOverlayModule"


# instance fields
.field private mBlurRect:Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule$GsRect;

.field private mCropOperator:Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;

.field private mHBlurOperator:Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;

.field private mOverlayOperator:Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;

.field private mOverlayRect:Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule$GsRect;

.field mParamsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qfsmonet/process/core/MonetProcessParams;",
            ">;"
        }
    .end annotation
.end field

.field private mResizeOperator:Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;

.field private final mSync:Ljava/lang/Object;

.field private mVBlurOperator:Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4abb

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;

    .line 24
    .line 25
    const-string/jumbo v1, "blur_video_overlay_input"

    .line 26
    .line 27
    .line 28
    const/16 v2, 0x1908

    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;-><init>(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->INPUT_DATA:Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "GaussianBlurVideoOverlay"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->INPUT_DATA:Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;

    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lcom/tencent/qfsmonet/module/MonetModuleInner;-><init>(Ljava/lang/String;Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mSync:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/qfsmonet/module/operator/renderprocessing/MonetImageCropOperator;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/qfsmonet/module/operator/renderprocessing/MonetImageCropOperator;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mCropOperator:Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/qfsmonet/module/operator/imageprocessing/MonetHorizonGaussianBlurOperator;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/tencent/qfsmonet/module/operator/imageprocessing/MonetHorizonGaussianBlurOperator;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mHBlurOperator:Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/qfsmonet/module/operator/imageprocessing/MonetVerticalGaussianBlurOperator;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/tencent/qfsmonet/module/operator/imageprocessing/MonetVerticalGaussianBlurOperator;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mVBlurOperator:Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/qfsmonet/module/operator/renderprocessing/MonetResizeOperator;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/tencent/qfsmonet/module/operator/renderprocessing/MonetResizeOperator;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mResizeOperator:Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;

    .line 58
    .line 59
    new-instance v0, Lcom/tencent/qfsmonet/module/operator/renderprocessing/MonetOverlayOperator;

    .line 60
    .line 61
    invoke-direct {v0}, Lcom/tencent/qfsmonet/module/operator/renderprocessing/MonetOverlayOperator;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mOverlayOperator:Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;

    .line 65
    .line 66
    new-instance v0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule$GsRect;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-direct {v0, p0, v1}, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule$GsRect;-><init>(Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule$1;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mBlurRect:Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule$GsRect;

    .line 73
    .line 74
    new-instance v0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule$GsRect;

    .line 75
    .line 76
    invoke-direct {v0, p0, v1}, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule$GsRect;-><init>(Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule$1;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mOverlayRect:Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule$GsRect;

    .line 80
    .line 81
    new-instance v0, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mParamsList:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->setUpOps()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private setUpOps()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mCropOperator:Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->INPUT_DATA:Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;->addInput(Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mHBlurOperator:Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mCropOperator:Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;->getOutput()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;->addInput(Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mVBlurOperator:Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mHBlurOperator:Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;->getOutput()Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;->addInput(Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mResizeOperator:Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mVBlurOperator:Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;->getOutput()Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;->addInput(Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mOverlayOperator:Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mResizeOperator:Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;->getOutput()Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;->addInput(Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mOverlayOperator:Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;->addInput(Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method protected build()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mCropOperator:Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mHBlurOperator:Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mVBlurOperator:Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mResizeOperator:Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mOverlayOperator:Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v1

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "build protocol, ex="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v2, "MonetGaussianBlurVideoOverlayModule"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v1}, Lcom/tencent/qfsmonet/utils/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-object v0
.end method

.method createMonetParam(Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qfsmonet/process/core/MonetProcessParams;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qfsmonet/process/core/MonetProcessParams;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;->getOpIdentifier()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/qfsmonet/process/core/MonetProcessParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public getModuleProcessParams()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qfsmonet/process/core/MonetProcessParams;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mSync:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mParamsList:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mParamsList:Ljava/util/ArrayList;

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-object v1

    .line 34
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mParamsList:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mParamsList:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 44
    .line 45
    .line 46
    monitor-exit v0

    .line 47
    return-object v1

    .line 48
    :catchall_0
    move-exception v1

    .line 49
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw v1
.end method

.method public getModuleType()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    const-string/jumbo v0, "MonetGaussianBlurVideoOverlayModule"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public setBlurBackgroundSize(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mSync:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter v0

    .line 39
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mParamsList:Ljava/util/ArrayList;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mResizeOperator:Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;

    .line 42
    .line 43
    const-string/jumbo v3, "resize_w"

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, v2, v3, p1}, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->createMonetParam(Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qfsmonet/process/core/MonetProcessParams;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mParamsList:Ljava/util/ArrayList;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mResizeOperator:Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;

    .line 60
    .line 61
    const-string/jumbo v2, "resize_h"

    .line 62
    .line 63
    .line 64
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p0, v1, v2, p2}, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->createMonetParam(Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qfsmonet/process/core/MonetProcessParams;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    monitor-exit v0

    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    throw p1
.end method

.method public setBlurRect(FFFF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mBlurRect:Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule$GsRect;

    .line 50
    .line 51
    iput p1, v0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule$GsRect;->x:F

    .line 52
    .line 53
    iput p2, v0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule$GsRect;->y:F

    .line 54
    .line 55
    iput p3, v0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule$GsRect;->w:F

    .line 56
    .line 57
    iput p4, v0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule$GsRect;->h:F

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mSync:Ljava/lang/Object;

    .line 60
    .line 61
    monitor-enter p1

    .line 62
    :try_start_0
    iget-object p2, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mParamsList:Ljava/util/ArrayList;

    .line 63
    .line 64
    iget-object p3, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mCropOperator:Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;

    .line 65
    .line 66
    const-string/jumbo p4, "crop_rect_x"

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mBlurRect:Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule$GsRect;

    .line 70
    .line 71
    iget v0, v0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule$GsRect;->x:F

    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0, p3, p4, v0}, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->createMonetParam(Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qfsmonet/process/core/MonetProcessParams;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mParamsList:Ljava/util/ArrayList;

    .line 85
    .line 86
    iget-object p3, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mCropOperator:Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;

    .line 87
    .line 88
    const-string/jumbo p4, "crop_rect_y"

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mBlurRect:Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule$GsRect;

    .line 92
    .line 93
    iget v0, v0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule$GsRect;->y:F

    .line 94
    .line 95
    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p0, p3, p4, v0}, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->createMonetParam(Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qfsmonet/process/core/MonetProcessParams;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mParamsList:Ljava/util/ArrayList;

    .line 107
    .line 108
    iget-object p3, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mCropOperator:Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;

    .line 109
    .line 110
    const-string/jumbo p4, "crop_rect_w"

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mBlurRect:Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule$GsRect;

    .line 114
    .line 115
    iget v0, v0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule$GsRect;->w:F

    .line 116
    .line 117
    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p0, p3, p4, v0}, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->createMonetParam(Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qfsmonet/process/core/MonetProcessParams;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    iget-object p2, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mParamsList:Ljava/util/ArrayList;

    .line 129
    .line 130
    iget-object p3, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mCropOperator:Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;

    .line 131
    .line 132
    const-string/jumbo p4, "crop_rect_h"

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mBlurRect:Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule$GsRect;

    .line 136
    .line 137
    iget v0, v0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule$GsRect;->h:F

    .line 138
    .line 139
    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {p0, p3, p4, v0}, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->createMonetParam(Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qfsmonet/process/core/MonetProcessParams;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    monitor-exit p1

    .line 151
    return-void

    .line 152
    :catchall_0
    move-exception p2

    .line 153
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    throw p2
.end method

.method public setOverlayRect(FFFF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v2, p1

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mOverlayRect:Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule$GsRect;

    .line 51
    .line 52
    iput p1, v0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule$GsRect;->x:F

    .line 53
    .line 54
    iput p2, v0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule$GsRect;->y:F

    .line 55
    .line 56
    iput p3, v0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule$GsRect;->w:F

    .line 57
    .line 58
    iput p4, v0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule$GsRect;->h:F

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mSync:Ljava/lang/Object;

    .line 61
    .line 62
    monitor-enter p1

    .line 63
    :try_start_0
    iget-object p2, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mParamsList:Ljava/util/ArrayList;

    .line 64
    .line 65
    iget-object p3, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mOverlayOperator:Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;

    .line 66
    .line 67
    const-string/jumbo p4, "overlay_rect_x"

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mOverlayRect:Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule$GsRect;

    .line 71
    .line 72
    iget v0, v0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule$GsRect;->x:F

    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p0, p3, p4, v0}, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->createMonetParam(Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qfsmonet/process/core/MonetProcessParams;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mParamsList:Ljava/util/ArrayList;

    .line 86
    .line 87
    iget-object p3, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mOverlayOperator:Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;

    .line 88
    .line 89
    const-string/jumbo p4, "overlay_rect_y"

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mOverlayRect:Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule$GsRect;

    .line 93
    .line 94
    iget v0, v0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule$GsRect;->y:F

    .line 95
    .line 96
    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p0, p3, p4, v0}, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->createMonetParam(Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qfsmonet/process/core/MonetProcessParams;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mParamsList:Ljava/util/ArrayList;

    .line 108
    .line 109
    iget-object p3, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mOverlayOperator:Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;

    .line 110
    .line 111
    const-string/jumbo p4, "overlay_rect_w"

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mOverlayRect:Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule$GsRect;

    .line 115
    .line 116
    iget v0, v0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule$GsRect;->w:F

    .line 117
    .line 118
    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p0, p3, p4, v0}, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->createMonetParam(Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qfsmonet/process/core/MonetProcessParams;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    iget-object p2, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mParamsList:Ljava/util/ArrayList;

    .line 130
    .line 131
    iget-object p3, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mOverlayOperator:Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;

    .line 132
    .line 133
    const-string/jumbo p4, "overlay_rect_h"

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->mOverlayRect:Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule$GsRect;

    .line 137
    .line 138
    iget v0, v0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule$GsRect;->h:F

    .line 139
    .line 140
    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p0, p3, p4, v0}, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;->createMonetParam(Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qfsmonet/process/core/MonetProcessParams;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    monitor-exit p1

    .line 152
    return-void

    .line 153
    :catchall_0
    move-exception p2

    .line 154
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    throw p2
.end method
