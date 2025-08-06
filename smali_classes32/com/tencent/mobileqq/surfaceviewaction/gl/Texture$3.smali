.class Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->f(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture$3;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture$3;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 17
    .line 18
    iget v0, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->a:I

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    new-array v3, v2, [I

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    aput v0, v3, v4

    .line 27
    .line 28
    invoke-static {v2, v3, v4}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "Texture->release real: textureId = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture$3;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 52
    .line 53
    iget v2, v2, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->a:I

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, ", filePath = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture$3;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->a(Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v2, "Texture"

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture$3;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 84
    .line 85
    iput v4, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->a:I

    .line 86
    .line 87
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture$3;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->b:Landroid/graphics/Bitmap;

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture$3;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->b:Landroid/graphics/Bitmap;

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture$3;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    iput-object v1, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->b:Landroid/graphics/Bitmap;

    .line 110
    .line 111
    :cond_3
    return-void
.end method
