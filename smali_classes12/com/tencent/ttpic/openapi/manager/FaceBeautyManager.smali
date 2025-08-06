.class public Lcom/tencent/ttpic/openapi/manager/FaceBeautyManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static faceBeautys:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ttpic/openapi/manager/FaceBeautyManager;->faceBeautys:Ljava/util/Map;

    .line 7
    .line 8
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

.method public static registerFaceBeauty(Ljava/lang/String;Ljava/lang/Class;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ttpic/openapi/manager/FaceBeautyManager;->faceBeautys:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/ttpic/openapi/manager/FaceBeautyManager;->faceBeautys:Ljava/util/Map;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/ttpic/openapi/manager/FaceBeautyManager;->faceBeautys:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public static removeFaceBeauty(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ttpic/openapi/manager/FaceBeautyManager;->faceBeautys:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
