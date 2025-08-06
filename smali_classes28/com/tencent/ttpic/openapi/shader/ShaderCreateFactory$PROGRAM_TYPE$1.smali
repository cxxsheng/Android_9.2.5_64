.class final enum Lcom/tencent/ttpic/openapi/shader/ShaderCreateFactory$PROGRAM_TYPE$1;
.super Lcom/tencent/ttpic/openapi/shader/ShaderCreateFactory$PROGRAM_TYPE;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ttpic/openapi/shader/ShaderCreateFactory$PROGRAM_TYPE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4008
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ttpic/openapi/shader/ShaderCreateFactory$PROGRAM_TYPE;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/ttpic/openapi/shader/ShaderCreateFactory$1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public createShader()Lcom/tencent/aekit/openrender/internal/Shader;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
