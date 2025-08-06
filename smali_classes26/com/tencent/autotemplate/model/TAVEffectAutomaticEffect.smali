.class public Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;
.super Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final RHYTHM_EFFECT_APPLY_AUTO_ONLY:I = 0x64

.field public static final RHYTHM_EFFECT_APPLY_BOTH:I = 0x0

.field public static final RHYTHM_EFFECT_APPLY_HIGHLIGHT_PAG:I = 0x2

.field public static final RHYTHM_EFFECT_APPLY_HIGHLIGHT_START:I = 0x1

.field public static final TAG:Ljava/lang/String; = "TAVEffectAutomaticEffect"


# instance fields
.field public endOffset:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "endOffset"
    .end annotation
.end field

.field public isClosingcredits:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isClosingcredits"
    .end annotation
.end field

.field public isOpeningCredits:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isOpeningCredits"
    .end annotation
.end field

.field public isRelative:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isRelative"
    .end annotation
.end field

.field public rhythmEffectType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rhythmEffectType"
    .end annotation
.end field

.field public startOffset:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "startOffset"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;-><init>()V

    sget-object v0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->startOffset:J

    .line 3
    iput-wide v0, p0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->endOffset:J

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->isOpeningCredits:I

    .line 5
    iput v0, p0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->isClosingcredits:I

    .line 6
    iput v0, p0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->rhythmEffectType:I

    .line 7
    iput v0, p0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->isRelative:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-wide/16 v0, -0x1

    .line 9
    iput-wide v0, p0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->startOffset:J

    .line 10
    iput-wide v0, p0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->endOffset:J

    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->isOpeningCredits:I

    .line 12
    iput p1, p0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->isClosingcredits:I

    .line 13
    iput p1, p0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->rhythmEffectType:I

    .line 14
    iput p1, p0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->isRelative:I

    return-void
.end method


# virtual methods
.method public copy()Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->getEffectType()Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;->TAVEffectTypePAG:Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;

    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->copyPAGEffectFrom()Lcom/tencent/autotemplate/model/TAVPagAutomaticEffect;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->getEffectType()Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;->TAVEffectTypeLUT:Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;

    .line 38
    .line 39
    if-ne v0, v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->copyLUTEffectFrom()Lcom/tencent/autotemplate/model/TAVLUTAutomaticEffect;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->getEffectType()Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v1, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;->TAVEffectTypeTime:Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect$TAVEffectType;

    .line 51
    .line 52
    if-ne v0, v1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->copyTimeEffectFrom()Lcom/tencent/autotemplate/model/rhythm/TAVTimeAutomaticEffect;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :cond_3
    return-object p0
.end method

.method public copyLUTEffectFrom()Lcom/tencent/autotemplate/model/TAVLUTAutomaticEffect;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/autotemplate/model/TAVLUTAutomaticEffect;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/autotemplate/model/TAVLUTAutomaticEffect;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->fileDir:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lcom/tencent/autotemplate/model/TAVLUTAutomaticEffect;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->effectId:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, v0, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->effectId:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->effectTypeStr:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v1, v0, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->effectTypeStr:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->parameter:Lcom/tencent/autotemplate/model/TAVEffectParameter;

    .line 36
    .line 37
    iput-object v1, v0, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->parameter:Lcom/tencent/autotemplate/model/TAVEffectParameter;

    .line 38
    .line 39
    iget-wide v1, p0, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->duration:J

    .line 40
    .line 41
    iput-wide v1, v0, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->duration:J

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->fileDir:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v1, v0, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->fileDir:Ljava/lang/String;

    .line 46
    .line 47
    iget-wide v1, p0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->startOffset:J

    .line 48
    .line 49
    iput-wide v1, v0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->startOffset:J

    .line 50
    .line 51
    iget-wide v1, p0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->endOffset:J

    .line 52
    .line 53
    iput-wide v1, v0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->endOffset:J

    .line 54
    .line 55
    iget v1, p0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->isClosingcredits:I

    .line 56
    .line 57
    iput v1, v0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->isClosingcredits:I

    .line 58
    .line 59
    iget v1, p0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->isOpeningCredits:I

    .line 60
    .line 61
    iput v1, v0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->isOpeningCredits:I

    .line 62
    .line 63
    iget v1, p0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->rhythmEffectType:I

    .line 64
    .line 65
    iput v1, v0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->rhythmEffectType:I

    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->isRelative:I

    .line 68
    .line 69
    iput v1, v0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->isRelative:I

    .line 70
    .line 71
    return-object v0
.end method

.method public copyPAGEffectFrom()Lcom/tencent/autotemplate/model/TAVPagAutomaticEffect;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/autotemplate/model/TAVPagAutomaticEffect;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/autotemplate/model/TAVPagAutomaticEffect;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->fileDir:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lcom/tencent/autotemplate/model/TAVPagAutomaticEffect;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->effectId:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, v0, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->effectId:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->effectTypeStr:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v1, v0, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->effectTypeStr:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->parameter:Lcom/tencent/autotemplate/model/TAVEffectParameter;

    .line 36
    .line 37
    iput-object v1, v0, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->parameter:Lcom/tencent/autotemplate/model/TAVEffectParameter;

    .line 38
    .line 39
    iget-wide v1, p0, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->duration:J

    .line 40
    .line 41
    iput-wide v1, v0, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->duration:J

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->fileDir:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v1, v0, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->fileDir:Ljava/lang/String;

    .line 46
    .line 47
    iget-wide v1, p0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->startOffset:J

    .line 48
    .line 49
    iput-wide v1, v0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->startOffset:J

    .line 50
    .line 51
    iget-wide v1, p0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->endOffset:J

    .line 52
    .line 53
    iput-wide v1, v0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->endOffset:J

    .line 54
    .line 55
    iget v1, p0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->isClosingcredits:I

    .line 56
    .line 57
    iput v1, v0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->isClosingcredits:I

    .line 58
    .line 59
    iget v1, p0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->isOpeningCredits:I

    .line 60
    .line 61
    iput v1, v0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->isOpeningCredits:I

    .line 62
    .line 63
    iget v1, p0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->rhythmEffectType:I

    .line 64
    .line 65
    iput v1, v0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->rhythmEffectType:I

    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->isRelative:I

    .line 68
    .line 69
    iput v1, v0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->isRelative:I

    .line 70
    .line 71
    return-object v0
.end method

.method public copyTimeEffectFrom()Lcom/tencent/autotemplate/model/rhythm/TAVTimeAutomaticEffect;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/autotemplate/model/rhythm/TAVTimeAutomaticEffect;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/autotemplate/model/rhythm/TAVTimeAutomaticEffect;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->fileDir:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lcom/tencent/autotemplate/model/rhythm/TAVTimeAutomaticEffect;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->effectId:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, v0, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->effectId:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->effectTypeStr:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v1, v0, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->effectTypeStr:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->parameter:Lcom/tencent/autotemplate/model/TAVEffectParameter;

    .line 36
    .line 37
    iput-object v1, v0, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->parameter:Lcom/tencent/autotemplate/model/TAVEffectParameter;

    .line 38
    .line 39
    iget-wide v1, p0, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->duration:J

    .line 40
    .line 41
    iput-wide v1, v0, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->duration:J

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->fileDir:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v1, v0, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->fileDir:Ljava/lang/String;

    .line 46
    .line 47
    iget-wide v1, p0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->startOffset:J

    .line 48
    .line 49
    iput-wide v1, v0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->startOffset:J

    .line 50
    .line 51
    iget-wide v1, p0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->endOffset:J

    .line 52
    .line 53
    iput-wide v1, v0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->endOffset:J

    .line 54
    .line 55
    iget v1, p0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->isClosingcredits:I

    .line 56
    .line 57
    iput v1, v0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->isClosingcredits:I

    .line 58
    .line 59
    iget v1, p0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->isOpeningCredits:I

    .line 60
    .line 61
    iput v1, v0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->isOpeningCredits:I

    .line 62
    .line 63
    iget v1, p0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->rhythmEffectType:I

    .line 64
    .line 65
    iput v1, v0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->rhythmEffectType:I

    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->isRelative:I

    .line 68
    .line 69
    iput v1, v0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->isRelative:I

    .line 70
    .line 71
    return-object v0
.end method

.method public getEndOffset()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->endOffset:J

    .line 24
    .line 25
    return-wide v0
.end method

.method public getRhythmEffectType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->rhythmEffectType:I

    .line 25
    .line 26
    return v0
.end method

.method public getStartOffset()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->startOffset:J

    .line 24
    .line 25
    return-wide v0
.end method

.method protected isAvailable()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->startOffset:J

    .line 25
    .line 26
    const-wide/16 v2, -0x1

    .line 27
    .line 28
    cmp-long v0, v0, v2

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-wide v0, p0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->endOffset:J

    .line 33
    .line 34
    cmp-long v0, v0, v2

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const-string/jumbo v0, "TAVEffectAutomaticEffect"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "this effect\'s startOffset == -1 and endOffset == -1, is wrong."

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    return v0

    .line 49
    :cond_1
    const/4 v0, 0x1

    .line 50
    return v0
.end method

.method public isClosingcredits()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->isClosingcredits:I

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :goto_0
    return v1
.end method

.method public isOpeningCredits()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->isOpeningCredits:I

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_0
    return v1
.end method

.method public isRelative()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->isRelative:I

    .line 25
    .line 26
    return v0
.end method

.method public setClosingcredits(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->isClosingcredits:I

    .line 18
    .line 19
    return-void
.end method

.method public setEndOffset(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-wide p1, p0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->endOffset:J

    .line 17
    .line 18
    return-void
.end method

.method public setIsRelative(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->isRelative:I

    .line 18
    .line 19
    return-void
.end method

.method public setOpeningCredits(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->isOpeningCredits:I

    .line 18
    .line 19
    return-void
.end method

.method public setRhythmEffectType(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->rhythmEffectType:I

    .line 18
    .line 19
    return-void
.end method

.method public setStartOffset(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-wide p1, p0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->startOffset:J

    .line 17
    .line 18
    return-void
.end method
