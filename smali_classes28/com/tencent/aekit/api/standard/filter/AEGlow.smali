.class public Lcom/tencent/aekit/api/standard/filter/AEGlow;
.super Lcom/tencent/aekit/openrender/internal/AEChainI;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final DEAULT_ASSETS_PATH:Ljava/lang/String; = "assets://luts/"

.field private static final LUT_NAME:Ljava/lang/String; = "eftXuanlan_lf.png"


# instance fields
.field private alpha:F

.field private lutRes:Ljava/lang/String;

.field private mAlphaFilter:Lcom/tencent/ttpic/openapi/filter/AlphaAdjustFilter;

.field private mHDRHSVFilter:Lcom/tencent/filter/HDRHSVFilter;

.field private mLookUpFilter:Lcom/tencent/filter/ttpic/GPUImageLookupFilter;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/aekit/openrender/internal/AEChainI;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEGlow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/aekit/api/standard/filter/AEGlow;->alpha:F

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/aekit/api/standard/filter/AEGlow;->getLutRes()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEGlow;->lutRes:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/filter/HDRHSVFilter;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/filter/HDRHSVFilter;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEGlow;->mHDRHSVFilter:Lcom/tencent/filter/HDRHSVFilter;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/filter/ttpic/GPUImageLookupFilter;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/aekit/api/standard/filter/AEGlow;->lutRes:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lcom/tencent/filter/ttpic/GPUImageLookupFilter;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEGlow;->mLookUpFilter:Lcom/tencent/filter/ttpic/GPUImageLookupFilter;

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/AlphaAdjustFilter;

    .line 45
    .line 46
    invoke-direct {v0}, Lcom/tencent/ttpic/openapi/filter/AlphaAdjustFilter;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEGlow;->mAlphaFilter:Lcom/tencent/ttpic/openapi/filter/AlphaAdjustFilter;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public applyFilterChain(ZII)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEGlow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v3, p1

    .line 37
    .line 38
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEGlow;->lutRes:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    iget-boolean v0, p0, Lcom/tencent/aekit/openrender/internal/AEChainI;->mIsApplied:Z

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "stretechMag"

    .line 61
    .line 62
    .line 63
    const/high16 v3, 0x41c80000    # 25.0f

    .line 64
    .line 65
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "sharpnessMag"

    .line 73
    .line 74
    .line 75
    const v3, 0x3e99999a    # 0.3f

    .line 76
    .line 77
    .line 78
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "saturationMag"

    .line 86
    .line 87
    .line 88
    const v3, 0x3fa66666    # 1.3f

    .line 89
    .line 90
    .line 91
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "percent"

    .line 99
    .line 100
    .line 101
    const v3, 0x3a83126f    # 0.001f

    .line 102
    .line 103
    .line 104
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/aekit/api/standard/filter/AEGlow;->mHDRHSVFilter:Lcom/tencent/filter/HDRHSVFilter;

    .line 112
    .line 113
    invoke-virtual {v2, v0}, Lcom/tencent/filter/HDRHSVFilter;->setParameterDic(Ljava/util/Map;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEGlow;->mHDRHSVFilter:Lcom/tencent/filter/HDRHSVFilter;

    .line 117
    .line 118
    int-to-float p2, p2

    .line 119
    int-to-float p3, p3

    .line 120
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/filter/HDRHSVFilter;->applyFilterChain(ZFF)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/aekit/api/standard/filter/AEGlow;->mLookUpFilter:Lcom/tencent/filter/ttpic/GPUImageLookupFilter;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/filter/BaseFilter;->apply()V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/aekit/api/standard/filter/AEGlow;->mAlphaFilter:Lcom/tencent/ttpic/openapi/filter/AlphaAdjustFilter;

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/tencent/filter/BaseFilter;->apply()V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/aekit/api/standard/filter/AEGlow;->mAlphaFilter:Lcom/tencent/ttpic/openapi/filter/AlphaAdjustFilter;

    .line 134
    .line 135
    iget p2, p0, Lcom/tencent/aekit/api/standard/filter/AEGlow;->alpha:F

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Lcom/tencent/ttpic/openapi/filter/AlphaAdjustFilter;->setAdjustParam(F)V

    .line 138
    .line 139
    .line 140
    iput-boolean v1, p0, Lcom/tencent/aekit/openrender/internal/AEChainI;->mIsApplied:Z

    .line 141
    .line 142
    :cond_2
    :goto_0
    return-void
.end method

.method public clear()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEGlow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEGlow;->lutRes:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/tencent/aekit/openrender/internal/AEChainI;->mIsApplied:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEGlow;->mHDRHSVFilter:Lcom/tencent/filter/HDRHSVFilter;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/filter/HDRHSVFilter;->clearGLSLSelf()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEGlow;->mLookUpFilter:Lcom/tencent/filter/ttpic/GPUImageLookupFilter;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->clearGLSLSelf()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEGlow;->mAlphaFilter:Lcom/tencent/ttpic/openapi/filter/AlphaAdjustFilter;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->clearGLSLSelf()V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p0, Lcom/tencent/aekit/openrender/internal/AEChainI;->mIsApplied:Z

    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method public getLutRes()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEGlow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/ttpic/openapi/manager/FeatureManager;->getResourceDir()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/ttpic/openapi/manager/FeatureManager;->getResourceDir()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lcom/tencent/ttpic/baseutils/io/FileUtils;->getRealPath(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "eftXuanlan_lf.png"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const-string/jumbo v0, "assets://luts/eftXuanlan_lf.png"

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1, v0}, Lcom/tencent/ttpic/baseutils/io/FileUtils;->assetAndPathExist(Landroid/content/Context;Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    :cond_2
    return-object v0
.end method

.method public printParamInfo()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEGlow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "AEGlow {TAG =AEGlow , alpha=\'"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/aekit/api/standard/filter/AEGlow;->alpha:F

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/16 v1, 0x7d

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method

.method public render(Lcom/tencent/aekit/openrender/internal/Frame;)Lcom/tencent/aekit/openrender/internal/Frame;
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEGlow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/aekit/openrender/internal/Frame;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEGlow;->lutRes:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/aekit/api/standard/filter/AEGlow;->alpha:F

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    cmpl-float v0, v0, v1

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEGlow;->mHDRHSVFilter:Lcom/tencent/filter/HDRHSVFilter;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget v2, p1, Lcom/tencent/aekit/openrender/internal/Frame;->width:I

    .line 42
    .line 43
    iget v3, p1, Lcom/tencent/aekit/openrender/internal/Frame;->height:I

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/filter/HDRHSVFilter;->RenderProcess(III)Lcom/tencent/aekit/openrender/internal/Frame;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/tencent/aekit/api/standard/filter/AEGlow;->mLookUpFilter:Lcom/tencent/filter/ttpic/GPUImageLookupFilter;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iget v3, p1, Lcom/tencent/aekit/openrender/internal/Frame;->width:I

    .line 56
    .line 57
    iget v4, p1, Lcom/tencent/aekit/openrender/internal/Frame;->height:I

    .line 58
    .line 59
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/filter/BaseFilter;->RenderProcess(III)Lcom/tencent/aekit/openrender/internal/Frame;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget v2, p0, Lcom/tencent/aekit/api/standard/filter/AEGlow;->alpha:F

    .line 64
    .line 65
    const/high16 v3, 0x3f800000    # 1.0f

    .line 66
    .line 67
    cmpl-float v2, v2, v3

    .line 68
    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Frame;->unlock()Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/aekit/openrender/internal/Frame;->unlock()Z

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_2
    iget-object v2, p0, Lcom/tencent/aekit/api/standard/filter/AEGlow;->mAlphaFilter:Lcom/tencent/ttpic/openapi/filter/AlphaAdjustFilter;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {v2, v3}, Lcom/tencent/ttpic/openapi/filter/AlphaAdjustFilter;->setFilterTexture(I)V

    .line 85
    .line 86
    .line 87
    iget-object v4, p0, Lcom/tencent/aekit/api/standard/filter/AEGlow;->mAlphaFilter:Lcom/tencent/ttpic/openapi/filter/AlphaAdjustFilter;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    iget v6, p1, Lcom/tencent/aekit/openrender/internal/Frame;->width:I

    .line 94
    .line 95
    iget v7, p1, Lcom/tencent/aekit/openrender/internal/Frame;->height:I

    .line 96
    .line 97
    const/4 v8, -0x1

    .line 98
    const-wide/16 v9, 0x0

    .line 99
    .line 100
    move-object v11, v0

    .line 101
    invoke-virtual/range {v4 .. v11}, Lcom/tencent/filter/BaseFilter;->RenderProcess(IIIIDLcom/tencent/aekit/openrender/internal/Frame;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/tencent/aekit/openrender/internal/Frame;->unlock()Z

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/aekit/openrender/internal/Frame;->unlock()Z

    .line 108
    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_3
    :goto_0
    return-object p1
.end method

.method public setAlpha(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEGlow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iput p1, p0, Lcom/tencent/aekit/api/standard/filter/AEGlow;->alpha:F

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEGlow;->mAlphaFilter:Lcom/tencent/ttpic/openapi/filter/AlphaAdjustFilter;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/ttpic/openapi/filter/AlphaAdjustFilter;->setAdjustParam(F)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
