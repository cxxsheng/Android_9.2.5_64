.class public final Lcom/tencent/ad/tangram/protocol/gdt_experiment_settings$SettingsForJointExperiment;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ad/tangram/protocol/gdt_experiment_settings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SettingsForJointExperiment"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ad/tangram/protocol/gdt_experiment_settings$SettingsForJointExperiment$ExpItem;,
        Lcom/tencent/ad/tangram/protocol/gdt_experiment_settings$SettingsForJointExperiment$Range;
    }
.end annotation


# instance fields
.field public itemList:[Lcom/tencent/ad/tangram/protocol/gdt_experiment_settings$SettingsForJointExperiment$ExpItem;

.field public layerName:Ljava/lang/String;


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
    iput-object v0, p0, Lcom/tencent/ad/tangram/protocol/gdt_experiment_settings$SettingsForJointExperiment;->layerName:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    new-array v0, v0, [Lcom/tencent/ad/tangram/protocol/gdt_experiment_settings$SettingsForJointExperiment$ExpItem;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/ad/tangram/protocol/gdt_experiment_settings$SettingsForJointExperiment;->itemList:[Lcom/tencent/ad/tangram/protocol/gdt_experiment_settings$SettingsForJointExperiment$ExpItem;

    .line 13
    .line 14
    return-void
.end method
