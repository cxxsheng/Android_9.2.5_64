.class public Lcom/tencent/cmsdk/hippy/TKDAdHippy;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/cmsdk/hippy/TKDAdHippy$Holder;
    }
.end annotation


# instance fields
.field itkdAdModule:Lcom/tencent/cmsdk/hippy/api/ITKDAdModule;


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

.method public static getInstance()Lcom/tencent/cmsdk/hippy/TKDAdHippy;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/cmsdk/hippy/TKDAdHippy$Holder;->access$000()Lcom/tencent/cmsdk/hippy/TKDAdHippy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public getTKDAdModule()Lcom/tencent/cmsdk/hippy/api/ITKDAdModule;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/cmsdk/hippy/TKDAdHippy;->itkdAdModule:Lcom/tencent/cmsdk/hippy/api/ITKDAdModule;

    .line 2
    .line 3
    return-object v0
.end method

.method public setITkdAdModule(Lcom/tencent/cmsdk/hippy/api/ITKDAdModule;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/cmsdk/hippy/TKDAdHippy;->itkdAdModule:Lcom/tencent/cmsdk/hippy/api/ITKDAdModule;

    .line 4
    .line 5
    :cond_0
    return-void
.end method
