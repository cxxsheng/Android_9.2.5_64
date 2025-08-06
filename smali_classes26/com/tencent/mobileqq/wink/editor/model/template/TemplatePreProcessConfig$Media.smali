.class public Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Media"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media$Preprocess;
    }
.end annotation


# instance fields
.field private duration:I

.field private fillMode:I

.field private height:I

.field private index:I

.field private maxSize:I

.field private preprocess:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media$Preprocess;",
            ">;"
        }
    .end annotation
.end field

.field private volume:F

.field private width:I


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
.method public getDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media;->duration:I

    .line 2
    .line 3
    return v0
.end method

.method public getFillMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media;->fillMode:I

    .line 2
    .line 3
    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public getIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media;->index:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaxSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media;->maxSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getPreprocess()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media$Preprocess;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media;->preprocess:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVolume()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media;->volume:F

    .line 2
    .line 3
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public setDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media;->duration:I

    .line 2
    .line 3
    return-void
.end method

.method public setFillMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media;->fillMode:I

    .line 2
    .line 3
    return-void
.end method

.method public setHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media;->height:I

    .line 2
    .line 3
    return-void
.end method

.method public setIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media;->index:I

    .line 2
    .line 3
    return-void
.end method

.method public setMaxSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media;->maxSize:I

    .line 2
    .line 3
    return-void
.end method

.method public setPreprocess(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media$Preprocess;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media;->preprocess:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setVolume(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media;->volume:F

    .line 2
    .line 3
    return-void
.end method

.method public setWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media;->width:I

    .line 2
    .line 3
    return-void
.end method
