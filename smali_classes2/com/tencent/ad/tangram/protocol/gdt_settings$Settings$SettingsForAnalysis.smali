.class public final Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForAnalysis;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SettingsForAnalysis"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForAnalysis$Batch;
    }
.end annotation


# static fields
.field public static final DEFAULT:I = 0x1

.field public static final SHUTDOWN:I = 0x3


# instance fields
.field public abTestV2:Lcom/tencent/ad/tangram/protocol/gdt_abtest$ABTest;

.field public batch:Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForAnalysis$Batch;

.field public mode:I

.field public urlForReport:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForAnalysis;->mode:I

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForAnalysis;->urlForReport:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForAnalysis$Batch;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForAnalysis$Batch;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForAnalysis;->batch:Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForAnalysis$Batch;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/ad/tangram/protocol/gdt_abtest$ABTest;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/ad/tangram/protocol/gdt_abtest$ABTest;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForAnalysis;->abTestV2:Lcom/tencent/ad/tangram/protocol/gdt_abtest$ABTest;

    .line 25
    .line 26
    return-void
.end method
