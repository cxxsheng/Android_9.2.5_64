.class public Lcom/tencent/ttpic/baseutils/device/GpuScopeAttrs$GpuBean;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ttpic/baseutils/device/GpuScopeAttrs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GpuBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ttpic/baseutils/device/GpuScopeAttrs$GpuBean$DeviceModel;,
        Lcom/tencent/ttpic/baseutils/device/GpuScopeAttrs$GpuBean$GpuModel;
    }
.end annotation


# instance fields
.field public deviceModels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ttpic/baseutils/device/GpuScopeAttrs$GpuBean$DeviceModel;",
            ">;"
        }
    .end annotation
.end field

.field public gpuModels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ttpic/baseutils/device/GpuScopeAttrs$GpuBean$GpuModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
