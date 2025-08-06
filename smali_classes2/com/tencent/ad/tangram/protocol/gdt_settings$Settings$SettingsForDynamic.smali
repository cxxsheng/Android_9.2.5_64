.class public final Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForDynamic;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SettingsForDynamic"
.end annotation


# instance fields
.field public loadTimeOut:I

.field public updateVersionCacheIntervalSeconds:I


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
    iput v0, p0, Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForDynamic;->loadTimeOut:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings$SettingsForDynamic;->updateVersionCacheIntervalSeconds:I

    .line 8
    .line 9
    return-void
.end method
