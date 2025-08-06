.class public final Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForAnalysis$Batch;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForAnalysis;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Batch"
.end annotation


# instance fields
.field public limit:I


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
    iput v0, p0, Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForAnalysis$Batch;->limit:I

    .line 6
    .line 7
    return-void
.end method
