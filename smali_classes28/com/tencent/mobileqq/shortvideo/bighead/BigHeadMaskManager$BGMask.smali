.class public Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager$BGMask;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BGMask"
.end annotation


# instance fields
.field public hasValidData:Z

.field public last:Z

.field public mTextureId:I

.field public mUsed:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager$BGMask;->mTextureId:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager$BGMask;->mUsed:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager$BGMask;->hasValidData:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager$BGMask;->last:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskManager$BGMask;->mTextureId:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v2, v1, [I

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput v0, v2, v3

    .line 10
    .line 11
    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
