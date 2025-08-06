.class public final Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForDeviceInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SettingsForDeviceInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForDeviceInfo$Ext;,
        Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForDeviceInfo$Switches;
    }
.end annotation


# static fields
.field public static final SWITCH_INDEX_ENABLE_DELETE_FILE:I = 0x2

.field public static final SWITCH_INDEX_ENABLE_USE_INTERFACE:I = 0x0

.field public static final SWITCH_INDEX_ENABLE_USE_WRITE_FILE:I = 0x1

.field public static final SWITCH_INDEX_MAX:I = 0x3


# instance fields
.field public ext:[Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForDeviceInfo$Ext;

.field public switches:Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForDeviceInfo$Switches;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForDeviceInfo$Switches;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForDeviceInfo$Switches;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForDeviceInfo;->switches:Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForDeviceInfo$Switches;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    new-array v0, v0, [Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForDeviceInfo$Ext;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForDeviceInfo;->ext:[Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForDeviceInfo$Ext;

    .line 15
    .line 16
    return-void
.end method
