.class public Lcom/tencent/qqlive/module/videoreport/sample/model/SampleConfig$Rule;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/module/videoreport/sample/model/SampleConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Rule"
.end annotation


# instance fields
.field public element:Ljava/lang/String;

.field public event:Ljava/lang/String;

.field public page:Ljava/lang/String;

.field public params:[Lcom/tencent/qqlive/module/videoreport/sample/model/SampleConfig$Param;

.field public sampleRate:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sample_rate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/sample/model/SampleConfig$Rule;->event:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/sample/model/SampleConfig$Rule;->page:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/sample/model/SampleConfig$Rule;->element:Ljava/lang/String;

    .line 12
    .line 13
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/sample/model/SampleConfig$Rule;->sampleRate:D

    .line 16
    .line 17
    return-void
.end method
