.class public final Lcom/tencent/ad/tangram/protocol/gdt_experiment_settings$SettingsForJointExperiment$ExpItem;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ad/tangram/protocol/gdt_experiment_settings$SettingsForJointExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExpItem"
.end annotation


# instance fields
.field public expId:Ljava/lang/String;

.field public expParamKey:[Ljava/lang/String;

.field public rangeList:[Lcom/tencent/ad/tangram/protocol/gdt_experiment_settings$SettingsForJointExperiment$Range;

.field public whiteList:[Ljava/lang/String;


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
    iput-object v0, p0, Lcom/tencent/ad/tangram/protocol/gdt_experiment_settings$SettingsForJointExperiment$ExpItem;->expId:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    new-array v1, v0, [Lcom/tencent/ad/tangram/protocol/gdt_experiment_settings$SettingsForJointExperiment$Range;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/ad/tangram/protocol/gdt_experiment_settings$SettingsForJointExperiment$ExpItem;->rangeList:[Lcom/tencent/ad/tangram/protocol/gdt_experiment_settings$SettingsForJointExperiment$Range;

    .line 13
    .line 14
    new-array v1, v0, [Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/ad/tangram/protocol/gdt_experiment_settings$SettingsForJointExperiment$ExpItem;->expParamKey:[Ljava/lang/String;

    .line 17
    .line 18
    new-array v0, v0, [Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/ad/tangram/protocol/gdt_experiment_settings$SettingsForJointExperiment$ExpItem;->whiteList:[Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method
