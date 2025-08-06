.class public final Lcom/tencent/filament/zplan/animation/GYZPlanAnimation;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Lio/github/landerlyoung/jenny/NativeProxy;
    allFields = true
    allMethods = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001eJ\u0008\u0010\u001f\u001a\u00020\u001eH\u0007R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0015\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0006\"\u0004\u0008\u0017\u0010\u0008R\u001a\u0010\u0018\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0006\"\u0004\u0008\u001a\u0010\u0008\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/filament/zplan/animation/GYZPlanAnimation;",
        "",
        "()V",
        "blackSlotState",
        "",
        "getBlackSlotState",
        "()I",
        "setBlackSlotState",
        "(I)V",
        "moodDuration",
        "",
        "getMoodDuration",
        "()J",
        "setMoodDuration",
        "(J)V",
        "moodPath",
        "",
        "getMoodPath",
        "()Ljava/lang/String;",
        "setMoodPath",
        "(Ljava/lang/String;)V",
        "moodType",
        "getMoodType",
        "setMoodType",
        "setMoodTypeReady",
        "getSetMoodTypeReady",
        "setSetMoodTypeReady",
        "fromJSON",
        "",
        "json",
        "Lorg/json/JSONObject;",
        "toJSON",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field private blackSlotState:I

.field private moodDuration:J

.field private moodPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private moodType:I

.field private setMoodTypeReady:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/filament/zplan/animation/GYZPlanAnimation;->moodPath:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final fromJSON(Lorg/json/JSONObject;)V
    .locals 2
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "json"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "lightAsset.process.zplan.filament.setMoodTypeReady.moodPath"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "json.optString(\"lightAss\u2026tMoodTypeReady.moodPath\")"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/filament/zplan/animation/GYZPlanAnimation;->moodPath:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v0, "lightAsset.process.zplan.filament.setMoodTypeReady.moodType"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/tencent/filament/zplan/animation/GYZPlanAnimation;->moodType:I

    .line 30
    .line 31
    const-string/jumbo v0, "lightAsset.process.zplan.filament.setMoodTypeReady.moodDuration"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iput-wide v0, p0, Lcom/tencent/filament/zplan/animation/GYZPlanAnimation;->moodDuration:J

    .line 39
    .line 40
    const-string/jumbo v0, "lightAsset.process.zplan.filament.setMoodTypeReady.blackSlotState"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lcom/tencent/filament/zplan/animation/GYZPlanAnimation;->blackSlotState:I

    .line 48
    .line 49
    const-string/jumbo v0, "lightAsset.process.zplan.filament.setMoodTypeReady"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput p1, p0, Lcom/tencent/filament/zplan/animation/GYZPlanAnimation;->setMoodTypeReady:I

    .line 57
    .line 58
    return-void
.end method

.method public final getBlackSlotState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/filament/zplan/animation/GYZPlanAnimation;->blackSlotState:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMoodDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/animation/GYZPlanAnimation;->moodDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMoodPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/animation/GYZPlanAnimation;->moodPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMoodType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/filament/zplan/animation/GYZPlanAnimation;->moodType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSetMoodTypeReady()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/filament/zplan/animation/GYZPlanAnimation;->setMoodTypeReady:I

    .line 2
    .line 3
    return v0
.end method

.method public final setBlackSlotState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/filament/zplan/animation/GYZPlanAnimation;->blackSlotState:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMoodDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/filament/zplan/animation/GYZPlanAnimation;->moodDuration:J

    .line 2
    .line 3
    return-void
.end method

.method public final setMoodPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/filament/zplan/animation/GYZPlanAnimation;->moodPath:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setMoodType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/filament/zplan/animation/GYZPlanAnimation;->moodType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSetMoodTypeReady(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/filament/zplan/animation/GYZPlanAnimation;->setMoodTypeReady:I

    .line 2
    .line 3
    return-void
.end method

.method public final toJSON()Lorg/json/JSONObject;
    .locals 4
    .annotation build Lio/github/landerlyoung/jenny/NativeMethodProxy;
        enabled = false
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "moodPath"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/filament/zplan/animation/GYZPlanAnimation;->moodPath:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "moodType"

    .line 15
    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/filament/zplan/animation/GYZPlanAnimation;->moodType:I

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "moodDuration"

    .line 23
    .line 24
    .line 25
    iget-wide v2, p0, Lcom/tencent/filament/zplan/animation/GYZPlanAnimation;->moodDuration:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
