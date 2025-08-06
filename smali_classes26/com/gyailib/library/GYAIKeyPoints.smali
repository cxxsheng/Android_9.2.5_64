.class public Lcom/gyailib/library/GYAIKeyPoints;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gyailib/library/GYAIKeyPoints$KeyPointsType;
    }
.end annotation


# static fields
.field public static final TYPE_CAT:I = 0x1

.field public static final TYPE_FULL_BODY:I = 0x2


# instance fields
.field private nativePtr:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public native cleanupModelData()I
.end method

.method public native forwardDetect(Landroid/graphics/Bitmap;Lcom/gyailib/library/GYDetectCommonResultStruct;I)I
.end method

.method public getNativePtr()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/gyailib/library/GYAIKeyPoints;->nativePtr:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public native initInstance(Lcom/gyailib/library/SDKDeviceConfig;)I
.end method

.method public initInstance(Lcom/gyailib/library/SDKDeviceConfig;I)I
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    new-instance p2, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "type_full_body"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "true"

    .line 13
    .line 14
    .line 15
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/gyailib/library/SDKDeviceConfig;->setInfos(Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Lcom/gyailib/library/GYAIKeyPoints;->initInstance(Lcom/gyailib/library/SDKDeviceConfig;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public setNativePtr(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/gyailib/library/GYAIKeyPoints;->nativePtr:J

    .line 2
    .line 3
    return-void
.end method

.method public native setupWithModel(Lcom/gyailib/library/SDKModelConfig;)I
.end method
