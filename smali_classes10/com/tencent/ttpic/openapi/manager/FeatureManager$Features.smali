.class public Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ttpic/openapi/manager/FeatureManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Features"
.end annotation


# static fields
.field public static final IMAGE_ALGO:Lcom/tencent/ttpic/openapi/initializer/ImageAlgoInitializer;

.field public static final LIGHT_SDK:Lcom/tencent/ttpic/openapi/initializer/LightSdkInitializer;

.field public static final PAG:Lcom/tencent/ttpic/openapi/initializer/PagInitializer;

.field public static final PTU_ALGO:Lcom/tencent/ttpic/openapi/initializer/PtuAlgoInitializer;

.field public static final PTU_TOOLS:Lcom/tencent/ttpic/openapi/initializer/PtuToolsInitializer;

.field public static final YT_COMMON:Lcom/tencent/ttpic/openapi/initializer/YTCommonInitializer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ttpic/openapi/initializer/YTCommonInitializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ttpic/openapi/initializer/YTCommonInitializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->YT_COMMON:Lcom/tencent/ttpic/openapi/initializer/YTCommonInitializer;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/ttpic/openapi/initializer/PtuToolsInitializer;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/ttpic/openapi/initializer/PtuToolsInitializer;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->PTU_TOOLS:Lcom/tencent/ttpic/openapi/initializer/PtuToolsInitializer;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/ttpic/openapi/initializer/PtuAlgoInitializer;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/ttpic/openapi/initializer/PtuAlgoInitializer;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->PTU_ALGO:Lcom/tencent/ttpic/openapi/initializer/PtuAlgoInitializer;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/ttpic/openapi/initializer/PagInitializer;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/ttpic/openapi/initializer/PagInitializer;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->PAG:Lcom/tencent/ttpic/openapi/initializer/PagInitializer;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/ttpic/openapi/initializer/ImageAlgoInitializer;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/ttpic/openapi/initializer/ImageAlgoInitializer;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->IMAGE_ALGO:Lcom/tencent/ttpic/openapi/initializer/ImageAlgoInitializer;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/ttpic/openapi/initializer/LightSdkInitializer;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/ttpic/openapi/initializer/LightSdkInitializer;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->LIGHT_SDK:Lcom/tencent/ttpic/openapi/initializer/LightSdkInitializer;

    .line 42
    .line 43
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
