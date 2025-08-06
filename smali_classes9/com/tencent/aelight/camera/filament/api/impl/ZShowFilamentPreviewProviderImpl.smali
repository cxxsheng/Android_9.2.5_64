.class public Lcom/tencent/aelight/camera/filament/api/impl/ZShowFilamentPreviewProviderImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/filament/api/IZShowFilamentPreviewProvider;


# static fields
.field static TAG:Ljava/lang/String; = "ZShowFilamentPreviewProviderImpl"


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
.method public getView()Lcom/tencent/aelight/camera/filament/api/BaseZShowFilamentPreviewView;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public isSupportFilament()Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/lite/IZPlanFilamentSwitch;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/lite/IZPlanFilamentSwitch;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/lite/IZPlanFilamentSwitch;->enableZPlanFilamentBase(Lap3/h;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method
