.class public final Lcom/tencent/gdtad/views/shake/GdtShakeSensor$Params;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/views/shake/GdtShakeSensor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Params"
.end annotation


# instance fields
.field public factorX:F

.field public factorY:F

.field public factorZ:F

.field public threshold:F

.field public validCount:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    iput v0, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$Params;->factorX:F

    .line 3
    iput v0, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$Params;->factorY:F

    const/high16 v0, 0x3f000000    # 0.5f

    .line 4
    iput v0, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$Params;->factorZ:F

    const v0, 0x3fd9999a    # 1.7f

    .line 5
    iput v0, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$Params;->threshold:F

    const/4 v0, 0x1

    .line 6
    iput v0, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$Params;->validCount:I

    return-void
.end method

.method public constructor <init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    iput v0, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$Params;->factorX:F

    .line 9
    iput v0, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$Params;->factorY:F

    const/high16 v0, 0x3f000000    # 0.5f

    .line 10
    iput v0, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$Params;->factorZ:F

    const v0, 0x3fd9999a    # 1.7f

    .line 11
    iput v0, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$Params;->threshold:F

    const/4 v0, 0x1

    .line 12
    iput v0, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$Params;->validCount:I

    if-nez p1, :cond_0

    return-void

    .line 13
    :cond_0
    iget-object v0, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->display_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;

    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->interactive:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$Interactive;

    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$Interactive;->x_axis_acceleration_rate:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    iput v0, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$Params;->factorX:F

    .line 14
    iget-object v0, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->display_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;

    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->interactive:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$Interactive;

    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$Interactive;->y_axis_acceleration_rate:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    iput v0, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$Params;->factorY:F

    .line 15
    iget-object v0, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->display_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;

    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->interactive:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$Interactive;

    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$Interactive;->z_axis_acceleration_rate:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    iput v0, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$Params;->factorZ:F

    .line 16
    iget-object v0, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->display_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;

    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->interactive:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$Interactive;

    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$Interactive;->sensitivity:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    iput v0, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$Params;->threshold:F

    .line 17
    iget-object p1, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->display_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;

    iget-object p1, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->interactive:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$Interactive;

    iget-object p1, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$Interactive;->shake_times:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result p1

    iput p1, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$Params;->validCount:I

    return-void
.end method


# virtual methods
.method public isValid()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$Params;->factorX:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v2, v0, v1

    .line 5
    .line 6
    if-ltz v2, :cond_0

    .line 7
    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    cmpg-float v0, v0, v2

    .line 11
    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$Params;->factorY:F

    .line 15
    .line 16
    cmpl-float v3, v0, v1

    .line 17
    .line 18
    if-ltz v3, :cond_0

    .line 19
    .line 20
    cmpg-float v0, v0, v2

    .line 21
    .line 22
    if-gtz v0, :cond_0

    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$Params;->factorZ:F

    .line 25
    .line 26
    cmpl-float v1, v0, v1

    .line 27
    .line 28
    if-ltz v1, :cond_0

    .line 29
    .line 30
    cmpg-float v0, v0, v2

    .line 31
    .line 32
    if-gtz v0, :cond_0

    .line 33
    .line 34
    iget v0, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$Params;->threshold:F

    .line 35
    .line 36
    cmpl-float v0, v0, v2

    .line 37
    .line 38
    if-ltz v0, :cond_0

    .line 39
    .line 40
    iget v0, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$Params;->validCount:I

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    if-lt v0, v1, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v1, 0x0

    .line 47
    :goto_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$Params;->factorX:F

    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$Params;->factorY:F

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$Params;->factorZ:F

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x2

    .line 29
    aput-object v1, v0, v2

    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$Params;->threshold:F

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x3

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    iget v1, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$Params;->validCount:I

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x4

    .line 47
    aput-object v1, v0, v2

    .line 48
    .line 49
    const-string/jumbo v1, "x: %f, y: %f, z: %f, th: %f, count:%d"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
