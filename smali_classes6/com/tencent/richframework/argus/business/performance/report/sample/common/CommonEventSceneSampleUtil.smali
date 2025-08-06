.class public final Lcom/tencent/richframework/argus/business/performance/report/sample/common/CommonEventSceneSampleUtil;
.super Lcom/tencent/richframework/argus/business/performance/report/sample/ISceneSample;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0006\u0010\u0005\u001a\u00020\u0004\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/richframework/argus/business/performance/report/sample/common/CommonEventSceneSampleUtil;",
        "Lcom/tencent/richframework/argus/business/performance/report/sample/ISceneSample;",
        "",
        "getCanLanKey",
        "",
        "getDefaultSample",
        "<init>",
        "()V",
        "qq-argus-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/richframework/argus/business/performance/report/sample/common/CommonEventSceneSampleUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/richframework/argus/business/performance/report/sample/common/CommonEventSceneSampleUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/richframework/argus/business/performance/report/sample/common/CommonEventSceneSampleUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/richframework/argus/business/performance/report/sample/common/CommonEventSceneSampleUtil;->INSTANCE:Lcom/tencent/richframework/argus/business/performance/report/sample/common/CommonEventSceneSampleUtil;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/argus/business/performance/report/sample/ISceneSample;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getCanLanKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "argus_report_common_scene_sample"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final getDefaultSample()F
    .locals 2

    .line 1
    const-string/jumbo v0, "default_sample"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/richframework/argus/business/performance/report/sample/ISceneSample;->getSampleSize(Ljava/lang/String;F)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
