.class public Lcom/tencent/mobileqq/wink/edit/bean/AEFilterExtendBean;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private adjustParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private defaultEffectAlpha:F

.field private glowStrength:F

.field private lutID:Ljava/lang/String;

.field private motionID:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/wink/edit/bean/AEFilterExtendBean;->defaultEffectAlpha:F

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/wink/edit/bean/AEFilterExtendBean;->glowStrength:F

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getAdjustParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/edit/bean/AEFilterExtendBean;->adjustParams:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDefaultEffectAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/edit/bean/AEFilterExtendBean;->defaultEffectAlpha:F

    .line 2
    .line 3
    return v0
.end method

.method public getGlowStrength()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/edit/bean/AEFilterExtendBean;->glowStrength:F

    .line 2
    .line 3
    return v0
.end method

.method public getLutID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/edit/bean/AEFilterExtendBean;->lutID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMotionID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/edit/bean/AEFilterExtendBean;->motionID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
