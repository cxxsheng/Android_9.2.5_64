.class public final Lcom/tencent/qqnt/kernel/nativeinterface/SpecialCareSetting;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public isOn:Z

.field public isRingOn:Z

.field public isZoneOn:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SpecialCareSetting;->isRingOn:Z

    .line 4
    iput-boolean p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SpecialCareSetting;->isZoneOn:Z

    .line 5
    iput-boolean p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SpecialCareSetting;->isOn:Z

    return-void
.end method


# virtual methods
.method public getIsOn()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SpecialCareSetting;->isOn:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsRingOn()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SpecialCareSetting;->isRingOn:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsZoneOn()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SpecialCareSetting;->isZoneOn:Z

    .line 2
    .line 3
    return v0
.end method
