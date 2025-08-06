.class public Lcom/tencent/qfsmonet/module/MonetColorBlindnessModule;
.super Lcom/tencent/qfsmonet/module/MonetModuleInner;
.source "P"

# interfaces
.implements Lcom/tencent/qfsmonet/api/module/singleinput/IMonetColorBlindnessModule;


# annotations
.annotation runtime Lcom/tencent/qfsmonet/module/MonetModuleInner$ModuleAnnotation;
    value = "MonetColorBlindnessModule"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final INPUT_DATA:Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;

.field private static final MODULE_INPUT:Ljava/lang/String; = "color_blindness_input"

.field private static final MODULE_NAME:Ljava/lang/String; = "ColorBlindness"

.field private static PARAM_KEY_COLOR_BLINDNESS_MODE:Ljava/lang/String; = null

.field private static PARAM_KEY_LUT_PATH:Ljava/lang/String; = null

.field private static final TAG:Ljava/lang/String; = "MonetColorBlindnessModule"


# instance fields
.field private mColorBlindnessMode:Ljava/lang/String;

.field private mColorBlindnessModeChangeState:Z

.field private mColorBlindnessOperator:Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;

.field private mLookUpTablePath:Ljava/lang/String;

.field private mLookUpTablePathChangeState:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x457a

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qfsmonet/module/MonetColorBlindnessModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string/jumbo v0, "color_blindness_mode"

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/tencent/qfsmonet/module/MonetColorBlindnessModule;->PARAM_KEY_COLOR_BLINDNESS_MODE:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v0, "color_blindness_path"

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/qfsmonet/module/MonetColorBlindnessModule;->PARAM_KEY_LUT_PATH:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;

    .line 33
    .line 34
    const-string/jumbo v1, "color_blindness_input"

    .line 35
    .line 36
    .line 37
    const/16 v2, 0x1908

    .line 38
    .line 39
    invoke-direct {v0, v1, v2}, Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;-><init>(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/tencent/qfsmonet/module/MonetColorBlindnessModule;->INPUT_DATA:Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "ColorBlindness"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/qfsmonet/module/MonetColorBlindnessModule;->INPUT_DATA:Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;

    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lcom/tencent/qfsmonet/module/MonetModuleInner;-><init>(Ljava/lang/String;Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/qfsmonet/module/MonetColorBlindnessModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, ""

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/qfsmonet/module/MonetColorBlindnessModule;->mColorBlindnessMode:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-boolean v1, p0, Lcom/tencent/qfsmonet/module/MonetColorBlindnessModule;->mColorBlindnessModeChangeState:Z

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/qfsmonet/module/MonetColorBlindnessModule;->mLookUpTablePath:Ljava/lang/String;

    .line 33
    .line 34
    iput-boolean v1, p0, Lcom/tencent/qfsmonet/module/MonetColorBlindnessModule;->mLookUpTablePathChangeState:Z

    .line 35
    .line 36
    return-void
.end method

.method private transformProcessParams(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qfsmonet/process/core/MonetProcessParams;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qfsmonet/process/core/MonetProcessParams;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qfsmonet/module/MonetColorBlindnessModule;->mColorBlindnessOperator:Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;->getOpIdentifier()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1, p1, p2}, Lcom/tencent/qfsmonet/process/core/MonetProcessParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method protected build()Ljava/util/ArrayList;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/module/MonetColorBlindnessModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/tencent/qfsmonet/module/MonetColorBlindnessModule;->PARAM_KEY_COLOR_BLINDNESS_MODE:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/qfsmonet/module/MonetColorBlindnessModule;->mColorBlindnessMode:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcom/tencent/qfsmonet/module/MonetColorBlindnessModule;->PARAM_KEY_LUT_PATH:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/qfsmonet/module/MonetColorBlindnessModule;->mLookUpTablePath:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/tencent/qfsmonet/module/operator/MonetColorBlindnessOperator;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Lcom/tencent/qfsmonet/module/operator/MonetColorBlindnessOperator;-><init>(Ljava/util/HashMap;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/tencent/qfsmonet/module/MonetColorBlindnessModule;->INPUT_DATA:Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;->addInput(Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lcom/tencent/qfsmonet/module/MonetColorBlindnessModule;->mColorBlindnessOperator:Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;

    .line 57
    .line 58
    return-object v0
.end method

.method public getModuleProcessParams()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qfsmonet/process/core/MonetProcessParams;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/module/MonetColorBlindnessModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v1, p0, Lcom/tencent/qfsmonet/module/MonetColorBlindnessModule;->mColorBlindnessModeChangeState:Z

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/qfsmonet/module/MonetColorBlindnessModule;->mColorBlindnessMode:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    sget-object v1, Lcom/tencent/qfsmonet/module/MonetColorBlindnessModule;->PARAM_KEY_COLOR_BLINDNESS_MODE:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/qfsmonet/module/MonetColorBlindnessModule;->mColorBlindnessMode:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {p0, v1, v3}, Lcom/tencent/qfsmonet/module/MonetColorBlindnessModule;->transformProcessParams(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qfsmonet/process/core/MonetProcessParams;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iput-boolean v2, p0, Lcom/tencent/qfsmonet/module/MonetColorBlindnessModule;->mColorBlindnessModeChangeState:Z

    .line 49
    .line 50
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/qfsmonet/module/MonetColorBlindnessModule;->mLookUpTablePathChangeState:Z

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/qfsmonet/module/MonetColorBlindnessModule;->mLookUpTablePath:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    sget-object v1, Lcom/tencent/qfsmonet/module/MonetColorBlindnessModule;->PARAM_KEY_LUT_PATH:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/qfsmonet/module/MonetColorBlindnessModule;->mLookUpTablePath:Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct {p0, v1, v3}, Lcom/tencent/qfsmonet/module/MonetColorBlindnessModule;->transformProcessParams(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qfsmonet/process/core/MonetProcessParams;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    iput-boolean v2, p0, Lcom/tencent/qfsmonet/module/MonetColorBlindnessModule;->mLookUpTablePathChangeState:Z

    .line 74
    .line 75
    :cond_2
    return-object v0
.end method

.method public getModuleType()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/module/MonetColorBlindnessModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "MonetColorBlindnessModule"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public setColorBlindnessMode(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/module/MonetColorBlindnessModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/qfsmonet/module/MonetColorBlindnessModule;->mColorBlindnessMode:Ljava/lang/String;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/tencent/qfsmonet/module/MonetColorBlindnessModule;->mColorBlindnessModeChangeState:Z

    .line 20
    .line 21
    return-void
.end method

.method public setLutPath(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/module/MonetColorBlindnessModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/qfsmonet/module/MonetColorBlindnessModule;->mLookUpTablePath:Ljava/lang/String;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/tencent/qfsmonet/module/MonetColorBlindnessModule;->mLookUpTablePathChangeState:Z

    .line 20
    .line 21
    return-void
.end method
