.class public Lcom/tencent/ttpic/openapi/util/VideoTemplateParser;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final DELAYED_TIP:Ljava/lang/String; = "delayTips"

.field public static final DOUBLE_POUBLE:Ljava/lang/String; = "isDualPeople"

.field public static final ENABLE_FACE_DETECT:Ljava/lang/String; = "enableFaceDetect"

.field public static final FACE_DETECT_TYPE:Ljava/lang/String; = "faceDetectorType"

.field public static final FaceDetector_FaceU:I = 0x0

.field public static final FaceDetector_Ulsee:I = 0x1

.field public static final ITEM_LIST:Ljava/lang/String; = "itemList"

.field public static final ITEM_TIPS:Ljava/lang/String; = "itemTips"

.field public static final POSTFIX_DAT:Ljava/lang/String; = "dat"

.field private static final POSTFIX_JSON:Ljava/lang/String; = "json"

.field private static final TAG:Ljava/lang/String; = "VideoTemplateParser"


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

.method public static parseVideoMaterial(Ljava/lang/String;)Lcom/tencent/ttpic/openapi/model/VideoMaterial;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->loadLightAsset(Ljava/lang/String;)Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static parseVideoMaterialForEdit(Ljava/lang/String;)Lcom/tencent/ttpic/openapi/model/VideoMaterial;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/ttpic/openapi/util/VideoTemplateParser;->parseVideoMaterial(Ljava/lang/String;)Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
