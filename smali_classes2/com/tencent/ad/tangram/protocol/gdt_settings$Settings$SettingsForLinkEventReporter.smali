.class public final Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForLinkEventReporter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SettingsForLinkEventReporter"
.end annotation


# instance fields
.field public jsUrlForPagePerformance:Ljava/lang/String;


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
    iput-object v0, p0, Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForLinkEventReporter;->jsUrlForPagePerformance:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method
