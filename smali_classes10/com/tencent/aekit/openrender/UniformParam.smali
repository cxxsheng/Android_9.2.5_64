.class public abstract Lcom/tencent/aekit/openrender/UniformParam;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aekit/openrender/UniformParam$Mat4Param;,
        Lcom/tencent/aekit/openrender/UniformParam$TextureBitmapParam;,
        Lcom/tencent/aekit/openrender/UniformParam$TextureParam;,
        Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;,
        Lcom/tencent/aekit/openrender/UniformParam$Int1sParam;,
        Lcom/tencent/aekit/openrender/UniformParam$Int2iParam;,
        Lcom/tencent/aekit/openrender/UniformParam$IntParam;,
        Lcom/tencent/aekit/openrender/UniformParam$Float4fParam;,
        Lcom/tencent/aekit/openrender/UniformParam$Float3fParam;,
        Lcom/tencent/aekit/openrender/UniformParam$Float2fParam;,
        Lcom/tencent/aekit/openrender/UniformParam$Float4sParam;,
        Lcom/tencent/aekit/openrender/UniformParam$Float2sParam;,
        Lcom/tencent/aekit/openrender/UniformParam$Float1sParam;,
        Lcom/tencent/aekit/openrender/UniformParam$FloatParam;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public handle:I

.field public name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/aekit/openrender/UniformParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/aekit/openrender/UniformParam;->name:Ljava/lang/String;

    .line 20
    .line 21
    const/4 p1, -0x1

    .line 22
    iput p1, p0, Lcom/tencent/aekit/openrender/UniformParam;->handle:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/openrender/UniformParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lcom/tencent/aekit/openrender/UniformParam;->handle:I

    .line 18
    .line 19
    return-void
.end method

.method public initialParams(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/openrender/UniformParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/openrender/UniformParam;->name:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lcom/tencent/aekit/openrender/UniformParam;->handle:I

    .line 23
    .line 24
    return-void
.end method

.method public abstract setParams(I)V
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/openrender/UniformParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/aekit/openrender/UniformParam;->name:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method
