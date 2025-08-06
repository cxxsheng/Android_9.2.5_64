.class public Lcom/tencent/qqlive/module/videoreport/sample/model/SampleConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/module/videoreport/sample/model/SampleConfig$Param;,
        Lcom/tencent/qqlive/module/videoreport/sample/model/SampleConfig$Rule;
    }
.end annotation


# instance fields
.field public checkSum:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "check_sum"
    .end annotation
.end field

.field public interval:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration_hour"
    .end annotation
.end field

.field public rules:[Lcom/tencent/qqlive/module/videoreport/sample/model/SampleConfig$Rule;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "switches"
    .end annotation
.end field

.field public sceneCode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scene_code"
    .end annotation
.end field

.field public version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/sample/model/SampleConfig;->interval:I

    .line 6
    .line 7
    return-void
.end method
