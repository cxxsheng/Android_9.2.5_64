.class public Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/download/AEResManagerConfigBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AEResBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean$PhoneLevelConfig;
    }
.end annotation


# instance fields
.field agentType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "agent_type"
    .end annotation
.end field

.field bundleName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bundle_name"
    .end annotation
.end field

.field bundleSpecial:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bundle_special"
    .end annotation
.end field

.field high:Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean$PhoneLevelConfig;

.field highGzip:Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean$PhoneLevelConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "high-gzip"
    .end annotation
.end field

.field highHexagon:Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean$PhoneLevelConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "high_hexagon"
    .end annotation
.end field

.field low:Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean$PhoneLevelConfig;

.field lowGzip:Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean$PhoneLevelConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "low-gzip"
    .end annotation
.end field

.field middle:Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean$PhoneLevelConfig;

.field middleGzip:Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean$PhoneLevelConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "middle-gzip"
    .end annotation
.end field

.field veryHigh:Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean$PhoneLevelConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "veryhigh"
    .end annotation
.end field

.field veryHighGzip:Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean$PhoneLevelConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "veryhigh-gzip"
    .end annotation
.end field

.field veryHighHexagon:Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean$PhoneLevelConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "veryhigh_hexagon"
    .end annotation
.end field

.field veryLow:Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean$PhoneLevelConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "verylow"
    .end annotation
.end field

.field veryLowGzip:Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean$PhoneLevelConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "verylow-gzip"
    .end annotation
.end field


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
.method public getAgentType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean;->agentType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBundleName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean;->bundleName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHigh()Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean$PhoneLevelConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean;->high:Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean$PhoneLevelConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHighGzip()Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean$PhoneLevelConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean;->highGzip:Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean$PhoneLevelConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHighHexagon()Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean$PhoneLevelConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean;->highHexagon:Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean$PhoneLevelConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLow()Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean$PhoneLevelConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean;->low:Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean$PhoneLevelConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLowGzip()Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean$PhoneLevelConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean;->lowGzip:Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean$PhoneLevelConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMiddle()Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean$PhoneLevelConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean;->middle:Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean$PhoneLevelConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMiddleGzip()Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean$PhoneLevelConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean;->middleGzip:Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean$PhoneLevelConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVeryHigh()Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean$PhoneLevelConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean;->veryHigh:Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean$PhoneLevelConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVeryHighGzip()Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean$PhoneLevelConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean;->veryHighGzip:Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean$PhoneLevelConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVeryHighHexagon()Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean$PhoneLevelConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean;->veryHighHexagon:Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean$PhoneLevelConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVeryLow()Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean$PhoneLevelConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean;->veryLow:Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean$PhoneLevelConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVeryLowGzip()Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean$PhoneLevelConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean;->veryLowGzip:Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean$PhoneLevelConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public isBundleSpecial()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean;->bundleSpecial:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "1"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public setAgentType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean;->agentType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBundleName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean;->bundleName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setHigh(Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean$PhoneLevelConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean;->high:Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean$PhoneLevelConfig;

    .line 2
    .line 3
    return-void
.end method

.method public setLow(Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean$PhoneLevelConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean;->low:Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean$PhoneLevelConfig;

    .line 2
    .line 3
    return-void
.end method

.method public setMiddle(Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean$PhoneLevelConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean;->middle:Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean$PhoneLevelConfig;

    .line 2
    .line 3
    return-void
.end method

.method public setVeryHigh(Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean$PhoneLevelConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean;->veryHigh:Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean$PhoneLevelConfig;

    .line 2
    .line 3
    return-void
.end method

.method public setVeryLow(Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean$PhoneLevelConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean;->veryLow:Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean$PhoneLevelConfig;

    .line 2
    .line 3
    return-void
.end method
