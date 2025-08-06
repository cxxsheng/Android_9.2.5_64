.class Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "GLProgram"
.end annotation


# instance fields
.field attribute:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field colorSize:I

.field programId:I

.field textureMaskSize:I

.field textureSize:I

.field uniform:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field vertexSize:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;->attribute:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;->uniform:Ljava/util/HashMap;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;->textureMaskSize:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method getColorOffset()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;->vertexSize:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;->textureSize:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    return v0
.end method

.method getMaskOffset()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;->vertexSize:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;->textureSize:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;->colorSize:I

    .line 7
    .line 8
    add-int/2addr v0, v1

    .line 9
    return v0
.end method

.method getTextureOffset()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;->vertexSize:I

    .line 2
    .line 3
    return v0
.end method

.method getVertexAttributeSize()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;->vertexSize:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;->textureSize:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;->colorSize:I

    .line 7
    .line 8
    add-int/2addr v0, v1

    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;->textureMaskSize:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    return v0
.end method
