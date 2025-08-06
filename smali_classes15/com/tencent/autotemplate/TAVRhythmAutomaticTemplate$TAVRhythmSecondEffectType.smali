.class public final enum Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmSecondEffectType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TAVRhythmSecondEffectType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmSecondEffectType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmSecondEffectType;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum TAVRhythmSecondEffectFreeze:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmSecondEffectType;

.field public static final enum TAVRhythmSecondEffectMix:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmSecondEffectType;

.field public static final enum TAVRhythmSecondEffectSpeed:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmSecondEffectType;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0x3824

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmSecondEffectType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eqz v0, :cond_0

    .line 11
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
    new-instance v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmSecondEffectType;

    .line 23
    .line 24
    const-string/jumbo v2, "TAVRhythmSecondEffectSpeed"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v0, v2, v3}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmSecondEffectType;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmSecondEffectType;->TAVRhythmSecondEffectSpeed:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmSecondEffectType;

    .line 32
    .line 33
    new-instance v2, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmSecondEffectType;

    .line 34
    .line 35
    const-string/jumbo v4, "TAVRhythmSecondEffectFreeze"

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    invoke-direct {v2, v4, v5}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmSecondEffectType;-><init>(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    sput-object v2, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmSecondEffectType;->TAVRhythmSecondEffectFreeze:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmSecondEffectType;

    .line 43
    .line 44
    new-instance v4, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmSecondEffectType;

    .line 45
    .line 46
    const-string/jumbo v6, "TAVRhythmSecondEffectMix"

    .line 47
    .line 48
    .line 49
    invoke-direct {v4, v6, v1}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmSecondEffectType;-><init>(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    sput-object v4, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmSecondEffectType;->TAVRhythmSecondEffectMix:Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmSecondEffectType;

    .line 53
    .line 54
    const/4 v6, 0x3

    .line 55
    new-array v6, v6, [Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmSecondEffectType;

    .line 56
    .line 57
    aput-object v0, v6, v3

    .line 58
    .line 59
    aput-object v2, v6, v5

    .line 60
    .line 61
    aput-object v4, v6, v1

    .line 62
    .line 63
    sput-object v6, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmSecondEffectType;->$VALUES:[Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmSecondEffectType;

    .line 64
    .line 65
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmSecondEffectType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmSecondEffectType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmSecondEffectType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmSecondEffectType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmSecondEffectType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmSecondEffectType;->$VALUES:[Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmSecondEffectType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmSecondEffectType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate$TAVRhythmSecondEffectType;

    .line 8
    .line 9
    return-object v0
.end method
