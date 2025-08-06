.class final Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$GatherConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "GatherConfig"
.end annotation


# instance fields
.field enableDeleteFile:Z

.field enableUseFile:Z

.field enableUseInterface:Z

.field enableWriteFile:Z

.field private gatherType:I


# direct methods
.method constructor <init>(IZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$GatherConfig;->enableUseFile:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$GatherConfig;->enableWriteFile:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$GatherConfig;->enableDeleteFile:Z

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$GatherConfig;->gatherType:I

    .line 12
    .line 13
    iput-boolean p2, p0, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$GatherConfig;->enableUseInterface:Z

    .line 14
    .line 15
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$GatherConfig;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$GatherConfig;->gatherType:I

    .line 2
    .line 3
    return p0
.end method
