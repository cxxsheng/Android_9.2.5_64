.class public Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media;
    }
.end annotation


# static fields
.field public static final MEDIA_INDEX_NOT_USED:I = -0x1


# instance fields
.field private imageOnly:Z

.field private medias:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media;",
            ">;"
        }
    .end annotation
.end field

.field private needFaceDetect:Z

.field private needUserInfo:Z

.field private segmentCount:I

.field private version:I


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
.method public getImageOnly()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig;->imageOnly:Z

    .line 2
    .line 3
    return v0
.end method

.method public getMedias()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig;->medias:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSegmentCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig;->segmentCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig;->version:I

    .line 2
    .line 3
    return v0
.end method

.method public isNeedFaceDetect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig;->needFaceDetect:Z

    .line 2
    .line 3
    return v0
.end method

.method public isNeedUserInfo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig;->needUserInfo:Z

    .line 2
    .line 3
    return v0
.end method

.method public setImageOnly(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig;->imageOnly:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMedias(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig;->medias:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setNeedFaceDetect(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig;->needFaceDetect:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNeedUserInfo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig;->needUserInfo:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSegmentCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig;->segmentCount:I

    .line 2
    .line 3
    return-void
.end method

.method public setVersion(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig;->version:I

    .line 2
    .line 3
    return-void
.end method
