.class public Lcom/gyailib/library/GYAssessPicQualityOption;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public deblurAvgScore:F

.field public enableDeblur:I

.field public enableDelogo:I

.field public enableFace:I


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


# virtual methods
.method public setPicEnhanceOption(IIIF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/gyailib/library/GYAssessPicQualityOption;->enableDelogo:I

    .line 2
    .line 3
    iput p2, p0, Lcom/gyailib/library/GYAssessPicQualityOption;->enableDeblur:I

    .line 4
    .line 5
    iput p3, p0, Lcom/gyailib/library/GYAssessPicQualityOption;->enableFace:I

    .line 6
    .line 7
    iput p4, p0, Lcom/gyailib/library/GYAssessPicQualityOption;->deblurAvgScore:F

    .line 8
    .line 9
    return-void
.end method
