.class public final Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ad/tangram/protocol/gdt_settings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Settings"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForClick;,
        Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForDynamic;,
        Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForQuickApp;,
        Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForLinkEventReporter;,
        Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForDeviceInfo;,
        Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForSdkMsg;,
        Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForAnalysis;
    }
.end annotation


# instance fields
.field public intervalMillis:I

.field public settingsForAnalysis:Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForAnalysis;

.field public settingsForClick:Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForClick;

.field public settingsForDeviceInfo:Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForDeviceInfo;

.field public settingsForDynamic:Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForDynamic;

.field public settingsForJointExperiment:[Lcom/tencent/ad/tangram/protocol/gdt_experiment_settings$SettingsForJointExperiment;

.field public settingsForLinkEventReporter:Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForLinkEventReporter;

.field public settingsForQuickApp:Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForQuickApp;

.field public settingsForSdkMsg:Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForSdkMsg;

.field public timeExpiredMillis:Ljava/lang/String;

.field public urlForSettings:Ljava/lang/String;

.field public version:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings;->version:I

    .line 6
    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings;->timeExpiredMillis:Ljava/lang/String;

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings;->intervalMillis:I

    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings;->urlForSettings:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForAnalysis;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForAnalysis;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings;->settingsForAnalysis:Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForAnalysis;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForSdkMsg;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForSdkMsg;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings;->settingsForSdkMsg:Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForSdkMsg;

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForDeviceInfo;

    .line 31
    .line 32
    invoke-direct {v1}, Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForDeviceInfo;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings;->settingsForDeviceInfo:Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForDeviceInfo;

    .line 36
    .line 37
    new-array v0, v0, [Lcom/tencent/ad/tangram/protocol/gdt_experiment_settings$SettingsForJointExperiment;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings;->settingsForJointExperiment:[Lcom/tencent/ad/tangram/protocol/gdt_experiment_settings$SettingsForJointExperiment;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForLinkEventReporter;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForLinkEventReporter;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings;->settingsForLinkEventReporter:Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForLinkEventReporter;

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForQuickApp;

    .line 49
    .line 50
    invoke-direct {v0}, Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForQuickApp;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings;->settingsForQuickApp:Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForQuickApp;

    .line 54
    .line 55
    new-instance v0, Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForDynamic;

    .line 56
    .line 57
    invoke-direct {v0}, Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForDynamic;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings;->settingsForDynamic:Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForDynamic;

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForClick;

    .line 63
    .line 64
    invoke-direct {v0}, Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForClick;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings;->settingsForClick:Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForClick;

    .line 68
    .line 69
    return-void
.end method
