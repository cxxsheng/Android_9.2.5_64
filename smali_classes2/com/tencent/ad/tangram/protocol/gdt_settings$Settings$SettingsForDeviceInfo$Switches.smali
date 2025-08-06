.class public final Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForDeviceInfo$Switches;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForDeviceInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Switches"
.end annotation


# instance fields
.field public switch128:Z

.field public switch315:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForDeviceInfo$Switches;->switch128:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForDeviceInfo$Switches;->switch315:Z

    .line 8
    .line 9
    return-void
.end method
