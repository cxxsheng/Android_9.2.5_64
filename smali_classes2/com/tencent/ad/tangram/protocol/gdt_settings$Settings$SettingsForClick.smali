.class public final Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForClick;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SettingsForClick"
.end annotation


# instance fields
.field public antiSpamForFeedBackActionTest:Lcom/tencent/ad/tangram/protocol/gdt_abtest$ABTest;

.field public antiSpamForFeedBackReportTest:Lcom/tencent/ad/tangram/protocol/gdt_abtest$ABTest;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/ad/tangram/protocol/gdt_abtest$ABTest;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/ad/tangram/protocol/gdt_abtest$ABTest;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForClick;->antiSpamForFeedBackReportTest:Lcom/tencent/ad/tangram/protocol/gdt_abtest$ABTest;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/ad/tangram/protocol/gdt_abtest$ABTest;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/ad/tangram/protocol/gdt_abtest$ABTest;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForClick;->antiSpamForFeedBackActionTest:Lcom/tencent/ad/tangram/protocol/gdt_abtest$ABTest;

    .line 17
    .line 18
    return-void
.end method
