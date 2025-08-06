.class public Lcom/tencent/aekit/openrender/UniformParam$TextureParam;
.super Lcom/tencent/aekit/openrender/UniformParam;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aekit/openrender/UniformParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TextureParam"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public texture:[I

.field public textureId:I


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aekit/openrender/UniformParam;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    aput-object p1, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v3, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v3, p1

    .line 36
    .line 37
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-array p1, v2, [I

    .line 42
    .line 43
    aput v1, p1, v1

    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;->texture:[I

    .line 46
    .line 47
    iput p3, p0, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;->textureId:I

    .line 48
    .line 49
    aput p2, p1, v1

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/aekit/openrender/UniformParam;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;->texture:[I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    aput v1, v0, v1

    .line 23
    .line 24
    return-void
.end method

.method public setParams(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget p1, p0, Lcom/tencent/aekit/openrender/UniformParam;->handle:I

    .line 17
    .line 18
    if-ltz p1, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;->texture:[I

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    aget p1, p1, v0

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget p1, p0, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;->textureId:I

    .line 29
    .line 30
    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;->texture:[I

    .line 34
    .line 35
    aget p1, p1, v0

    .line 36
    .line 37
    const/16 v2, 0xde1

    .line 38
    .line 39
    invoke-static {v2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 40
    .line 41
    .line 42
    iget p1, p0, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;->textureId:I

    .line 43
    .line 44
    packed-switch p1, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    :pswitch_0
    move v1, v0

    .line 48
    goto :goto_0

    .line 49
    :pswitch_1
    const/4 v1, 0x7

    .line 50
    goto :goto_0

    .line 51
    :pswitch_2
    const/4 v1, 0x6

    .line 52
    goto :goto_0

    .line 53
    :pswitch_3
    const/4 v1, 0x5

    .line 54
    goto :goto_0

    .line 55
    :pswitch_4
    const/4 v1, 0x4

    .line 56
    goto :goto_0

    .line 57
    :pswitch_5
    const/4 v1, 0x2

    .line 58
    goto :goto_0

    .line 59
    :pswitch_6
    const/4 v1, 0x1

    .line 60
    :goto_0
    :pswitch_7
    iget p1, p0, Lcom/tencent/aekit/openrender/UniformParam;->handle:I

    .line 61
    .line 62
    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, "TextureParam setParams"

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/aekit/openrender/util/GlUtil;->checkGlError(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_1
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x84c0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/aekit/openrender/UniformParam;->name:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, " = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;->texture:[I

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    aget v1, v1, v2

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method
